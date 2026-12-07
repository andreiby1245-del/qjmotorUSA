.class public final enum Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;
.super Ljava/lang/Enum;
.source "DraggableView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/hyuwah/draggableviewlib/DraggableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;",
        "",
        "(Ljava/lang/String;I)V",
        "NON_STICKY",
        "STICKY_X",
        "STICKY_Y",
        "STICKY_XY",
        "draggableviewlib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

.field public static final enum NON_STICKY:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

.field public static final enum STICKY_X:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

.field public static final enum STICKY_XY:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

.field public static final enum STICKY_Y:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    const-string v1, "NON_STICKY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->NON_STICKY:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    new-instance v1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    const-string v2, "STICKY_X"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->STICKY_X:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    new-instance v2, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    const-string v3, "STICKY_Y"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->STICKY_Y:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    new-instance v3, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    const-string v4, "STICKY_XY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->STICKY_XY:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    filled-new-array {v0, v1, v2, v3}, [Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    move-result-object v0

    sput-object v0, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->$VALUES:[Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 178
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;
    .locals 1

    const-class v0, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    return-object p0
.end method

.method public static values()[Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;
    .locals 1

    sget-object v0, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->$VALUES:[Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    invoke-virtual {v0}, [Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    return-object v0
.end method
