.class public Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TimeGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeaderViewHolder"
.end annotation


# instance fields
.field private headerText:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;Landroid/view/View;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;

    .line 93
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 94
    sget p1, Lcom/example/mylibrary/R$id;->header_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;->headerText:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bind(Ljava/lang/String;)V
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;->headerText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
