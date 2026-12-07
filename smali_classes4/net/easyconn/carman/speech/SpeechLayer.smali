.class public Lnet/easyconn/carman/speech/SpeechLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SpeechLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;,
        Lnet/easyconn/carman/speech/SpeechLayer$ViewHolder;
    }
.end annotation


# instance fields
.field private mAdapter:Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;

.field private mResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private vResult:Landroid/widget/TextView;

.field private vResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private vStatus:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 37
    new-instance v0, Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;-><init>(Lnet/easyconn/carman/speech/SpeechLayer;Lnet/easyconn/carman/speech/SpeechLayer$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechLayer;->mAdapter:Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechLayer;->mResultList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/speech/SpeechLayer;)Ljava/util/List;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechLayer;->mResultList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 21
    const-string p0, "SpeechLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 26
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 31
    sget p0, Lnet/easyconn/carman/speech/R$layout;->layer_speech:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 42
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 44
    sget v0, Lnet/easyconn/carman/speech/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/SpeechLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/SpeechLayer$1;-><init>(Lnet/easyconn/carman/speech/SpeechLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    sget v0, Lnet/easyconn/carman/speech/R$id;->tv_status:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechLayer;->vStatus:Landroid/widget/TextView;

    .line 51
    sget v0, Lnet/easyconn/carman/speech/R$id;->tv_result:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechLayer;->vResult:Landroid/widget/TextView;

    .line 52
    sget v0, Lnet/easyconn/carman/speech/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechLayer;->vResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechLayer;->vResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechLayer;->mAdapter:Lnet/easyconn/carman/speech/SpeechLayer$ResultAdapter;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 70
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 65
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 60
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    return-void
.end method
