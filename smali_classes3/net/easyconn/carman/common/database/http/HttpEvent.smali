.class public Lnet/easyconn/carman/common/database/http/HttpEvent;
.super Ljava/lang/Object;
.source "HttpEvent.java"


# static fields
.field public static final USER_APPS:I = 0x3

.field public static final USER_SETTINGS:I = 0x2


# instance fields
.field private actions:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lnet/easyconn/carman/common/database/http/HttpEvent;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/common/database/http/HttpEvent;->actions:Ljava/lang/String;

    .line 17
    iput p2, p0, Lnet/easyconn/carman/common/database/http/HttpEvent;->type:I

    return-void
.end method


# virtual methods
.method public getActions()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/common/database/http/HttpEvent;->actions:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 29
    iget p0, p0, Lnet/easyconn/carman/common/database/http/HttpEvent;->type:I

    return p0
.end method
