.class public Lorg/apache/ftpserver/ipfilter/MinaSessionFilter;
.super Lorg/apache/mina/core/filterchain/IoFilterAdapter;
.source "MinaSessionFilter.java"


# instance fields
.field private final filter:Lorg/apache/ftpserver/ipfilter/SessionFilter;


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/ipfilter/SessionFilter;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lorg/apache/mina/core/filterchain/IoFilterAdapter;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/apache/ftpserver/ipfilter/MinaSessionFilter;->filter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    return-void
.end method


# virtual methods
.method public sessionCreated(Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;)V
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/apache/ftpserver/ipfilter/MinaSessionFilter;->filter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    invoke-interface {p0, p2}, Lorg/apache/ftpserver/ipfilter/SessionFilter;->accept(Lorg/apache/mina/core/session/IoSession;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 53
    invoke-interface {p2, p0}, Lorg/apache/mina/core/session/IoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    return-void

    .line 55
    :cond_0
    invoke-interface {p1, p2}, Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;->sessionCreated(Lorg/apache/mina/core/session/IoSession;)V

    return-void
.end method
