.class public final synthetic Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f$1:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$$ExternalSyntheticLambda0;->f$0:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$$ExternalSyntheticLambda0;->f$0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->$r8$lambda$--JU-AR5AnUv_Fjl8T2CButnA4c(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;Landroid/view/View;IIIIIIII)V

    return-void
.end method
