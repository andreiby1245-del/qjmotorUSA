.class public final Lio/github/hyuwah/draggableviewlib/Draggable;
.super Ljava/lang/Object;
.source "Draggable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0007B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/github/hyuwah/draggableviewlib/Draggable;",
        "",
        "()V",
        "DRAG_TOLERANCE",
        "",
        "DURATION_MILLIS",
        "",
        "STICKY",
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
.field public static final DRAG_TOLERANCE:I = 0x10

.field public static final DURATION_MILLIS:J = 0xfaL

.field public static final INSTANCE:Lio/github/hyuwah/draggableviewlib/Draggable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 3
    new-instance v0, Lio/github/hyuwah/draggableviewlib/Draggable;

    invoke-direct {v0}, Lio/github/hyuwah/draggableviewlib/Draggable;-><init>()V

    sput-object v0, Lio/github/hyuwah/draggableviewlib/Draggable;->INSTANCE:Lio/github/hyuwah/draggableviewlib/Draggable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
