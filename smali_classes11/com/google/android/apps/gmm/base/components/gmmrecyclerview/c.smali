.class final synthetic Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field private final synthetic a:Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/c;->a:Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Ljava/lang/Integer;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/c;->a:Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;

    invoke-static {p0, p1, p2}, Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;->a(Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
