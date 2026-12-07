.class public final synthetic Lio/github/hyuwah/draggableviewlib/DraggableUtils$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    invoke-static {}, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->values()[Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->STICKY_X:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    invoke-virtual {v1}, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->STICKY_Y:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    invoke-virtual {v1}, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->STICKY_XY:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    invoke-virtual {v1}, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    invoke-static {}, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->values()[Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$WhenMappings;->$EnumSwitchMapping$1:[I

    sget-object v1, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->NONE:Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;

    invoke-virtual {v1}, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->AXIS_X:Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;

    invoke-virtual {v1}, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->AXIS_Y:Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;

    invoke-virtual {v1}, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->ordinal()I

    move-result v1

    aput v4, v0, v1

    sget-object v1, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->AXIS_XY:Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;

    invoke-virtual {v1}, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    return-void
.end method
