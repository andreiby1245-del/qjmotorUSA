.class public final enum Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;
.super Ljava/lang/Enum;
.source "LazyBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/LazyBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransitionMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

.field public static final enum BOTTOM:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

.field public static final enum FADE:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

.field public static final enum Gravity:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

.field public static final enum LEFT:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

.field public static final enum RIGHT:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

.field public static final enum SCALE:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

.field public static final enum TOP:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;
    .locals 7

    .line 27
    sget-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->LEFT:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    sget-object v1, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->RIGHT:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    sget-object v2, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->TOP:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    sget-object v3, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->BOTTOM:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    sget-object v4, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->SCALE:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    sget-object v5, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->Gravity:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    sget-object v6, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->FADE:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    filled-new-array/range {v0 .. v6}, [Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->LEFT:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    new-instance v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    const-string v1, "RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->RIGHT:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    new-instance v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    const-string v1, "TOP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->TOP:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    new-instance v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    const-string v1, "BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->BOTTOM:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    new-instance v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    const-string v1, "SCALE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->SCALE:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    new-instance v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    const-string v1, "Gravity"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->Gravity:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    new-instance v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    const-string v1, "FADE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->FADE:Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    .line 27
    invoke-static {}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->$values()[Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->$VALUES:[Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;
    .locals 1

    .line 27
    const-class v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;
    .locals 1

    .line 27
    sget-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->$VALUES:[Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    invoke-virtual {v0}, [Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    return-object v0
.end method
