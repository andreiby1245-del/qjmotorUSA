.class public Lorg/apache/ftpserver/command/impl/listing/VisibleFileFilter;
.super Ljava/lang/Object;
.source "VisibleFileFilter.java"

# interfaces
.implements Lorg/apache/ftpserver/command/impl/listing/FileFilter;


# instance fields
.field private final wrappedFilter:Lorg/apache/ftpserver/command/impl/listing/FileFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/command/impl/listing/VisibleFileFilter;-><init>(Lorg/apache/ftpserver/command/impl/listing/FileFilter;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/command/impl/listing/FileFilter;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/apache/ftpserver/command/impl/listing/VisibleFileFilter;->wrappedFilter:Lorg/apache/ftpserver/command/impl/listing/FileFilter;

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/ftpserver/ftplet/FtpFile;)Z
    .locals 0

    .line 55
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/listing/VisibleFileFilter;->wrappedFilter:Lorg/apache/ftpserver/command/impl/listing/FileFilter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/apache/ftpserver/command/impl/listing/FileFilter;->accept(Lorg/apache/ftpserver/ftplet/FtpFile;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 59
    :cond_0
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/FtpFile;->isHidden()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
