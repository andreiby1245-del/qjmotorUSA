.class public Lnet/easyconn/carman/music/modle/PlayingSource;
.super Ljava/lang/Object;
.source "PlayingSource.java"


# instance fields
.field private name:Ljava/lang/String;

.field private package_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lnet/easyconn/carman/music/modle/PlayingSource;->name:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lnet/easyconn/carman/music/modle/PlayingSource;->package_name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/music/modle/PlayingSource;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPackage_name()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/music/modle/PlayingSource;->package_name:Ljava/lang/String;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/music/modle/PlayingSource;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackage_name(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/music/modle/PlayingSource;->package_name:Ljava/lang/String;

    return-void
.end method
