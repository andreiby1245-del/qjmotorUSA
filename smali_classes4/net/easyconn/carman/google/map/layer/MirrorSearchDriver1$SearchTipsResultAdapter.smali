.class Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchTipsResultAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private listener:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;

.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    return-void
.end method

.method public static synthetic access$1100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;)Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->listener:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    return p0
.end method

.method synthetic lambda$onBindViewHolder$0$net-easyconn-carman-google-map-layer-MirrorSearchDriver1$SearchTipsResultAdapter(ILandroid/view/View;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->listener:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->onBindViewHolder(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBindViewHolder:    "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPrimaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MirrorSearchDriver1"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;->tv_district:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getSecondaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;->tv_distance:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getDistanceMeters()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getDistanceMeters()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;->tv_address:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPrimaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/google/map/R$layout;->mirror_search_item_view:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->listener:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;

    return-void
.end method
