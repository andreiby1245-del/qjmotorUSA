.class Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$2;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->onBindViewHolder(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

.field final synthetic val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$2;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$2;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$2;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$2;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-static {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;Lcom/google/android/libraries/places/api/model/Place;)V

    return-void
.end method
