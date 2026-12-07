.class public Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;
.super Ljava/lang/Object;
.source "PalaceGridItemMapbox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MapboxObject"
.end annotation


# instance fields
.field private final listener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

.field private final startType:I


# direct methods
.method public constructor <init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V
    .locals 0

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;->startType:I

    .line 166
    iput-object p2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;->listener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;)I
    .locals 0

    .line 159
    iget p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;->startType:I

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;)Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;
    .locals 0

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;->listener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    return-object p0
.end method
