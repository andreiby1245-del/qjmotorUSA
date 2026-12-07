.class public final Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;
.super Ljava/lang/Object;
.source "DraggableView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/hyuwah/draggableviewlib/DraggableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VIEW:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDraggableView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraggableView.kt\nio/github/hyuwah/draggableviewlib/DraggableView$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,188:1\n1#2:189\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000*\u0008\u0008\u0001\u0010\u0001*\u00020\u00022\u00020\u0003B\r\u0012\u0006\u0010\u0004\u001a\u00028\u0001\u00a2\u0006\u0002\u0010\u0005J\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000eJ\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u0010\u001a\u00020\u0007J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u0013\u001a\u00020\u000bR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00028\u0001X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;",
        "VIEW",
        "Landroid/view/View;",
        "",
        "targetView",
        "(Landroid/view/View;)V",
        "animated",
        "",
        "listener",
        "Lio/github/hyuwah/draggableviewlib/DraggableListener;",
        "stickyMode",
        "Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;",
        "Landroid/view/View;",
        "build",
        "Lio/github/hyuwah/draggableviewlib/DraggableView;",
        "setAnimated",
        "value",
        "setListener",
        "setStickyMode",
        "mode",
        "draggableviewlib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private animated:Z

.field private listener:Lio/github/hyuwah/draggableviewlib/DraggableListener;

.field private stickyMode:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

.field private targetView:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVIEW;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVIEW;)V"
        }
    .end annotation

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->targetView:Landroid/view/View;

    .line 168
    sget-object p1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->NON_STICKY:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    iput-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->stickyMode:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    const/4 p1, 0x1

    .line 169
    iput-boolean p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->animated:Z

    return-void
.end method


# virtual methods
.method public final build()Lio/github/hyuwah/draggableviewlib/DraggableView;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/github/hyuwah/draggableviewlib/DraggableView<",
            "TVIEW;>;"
        }
    .end annotation

    .line 175
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableView;

    iget-object v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->targetView:Landroid/view/View;

    iget-object v2, p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->stickyMode:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    iget-boolean v3, p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->animated:Z

    iget-object v4, p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->listener:Lio/github/hyuwah/draggableviewlib/DraggableListener;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lio/github/hyuwah/draggableviewlib/DraggableView;-><init>(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;ZLio/github/hyuwah/draggableviewlib/DraggableListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final setAnimated(Z)Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/github/hyuwah/draggableviewlib/DraggableView$Builder<",
            "TVIEW;>;"
        }
    .end annotation

    .line 173
    move-object v0, p0

    check-cast v0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;

    iput-boolean p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->animated:Z

    return-object p0
.end method

.method public final setListener(Lio/github/hyuwah/draggableviewlib/DraggableListener;)Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/hyuwah/draggableviewlib/DraggableListener;",
            ")",
            "Lio/github/hyuwah/draggableviewlib/DraggableView$Builder<",
            "TVIEW;>;"
        }
    .end annotation

    .line 174
    move-object v0, p0

    check-cast v0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;

    iput-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->listener:Lio/github/hyuwah/draggableviewlib/DraggableListener;

    return-object p0
.end method

.method public final setStickyMode(Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;)Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;",
            ")",
            "Lio/github/hyuwah/draggableviewlib/DraggableView$Builder<",
            "TVIEW;>;"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    move-object v0, p0

    check-cast v0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;

    iput-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->stickyMode:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    return-object p0
.end method
