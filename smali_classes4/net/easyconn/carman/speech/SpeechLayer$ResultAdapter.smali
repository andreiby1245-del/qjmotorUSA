.class Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SpeechLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ResultAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/speech/SpeechLayer;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;->this$0:Lnet/easyconn/carman/speech/SpeechLayer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/SpeechLayer;Lnet/easyconn/carman/speech/SpeechLayer$1;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;-><init>(Lnet/easyconn/carman/speech/SpeechLayer;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;->this$0:Lnet/easyconn/carman/speech/SpeechLayer;

    invoke-static {p0}, Lnet/easyconn/carman/speech/SpeechLayer;->access$100(Lnet/easyconn/carman/speech/SpeechLayer;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 73
    check-cast p1, Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;->onBindViewHolder(Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;I)V
    .locals 0

    .line 83
    iget-object p2, p1, Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;->vResult:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;->this$0:Lnet/easyconn/carman/speech/SpeechLayer;

    invoke-static {p0}, Lnet/easyconn/carman/speech/SpeechLayer;->access$100(Lnet/easyconn/carman/speech/SpeechLayer;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 73
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;
    .locals 2

    .line 78
    new-instance p0, Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/speech/R$layout;->item_result:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method
