.class public final synthetic Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/motor/utillibrary/widget/RichEditor;

.field public final synthetic f$1:Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/motor/utillibrary/widget/RichEditor;Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda2;->f$0:Lcom/motor/utillibrary/widget/RichEditor;

    iput-object p2, p0, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda2;->f$1:Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda2;->f$0:Lcom/motor/utillibrary/widget/RichEditor;

    iget-object p0, p0, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda2;->f$1:Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;

    invoke-static {v0, p0, p1, p2}, Lcom/motor/utillibrary/widget/RichEditor;->$r8$lambda$FSQDy6FYoX_Db_w9dNW0bMhfax8(Lcom/motor/utillibrary/widget/RichEditor;Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
