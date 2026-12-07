.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/r;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aho/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ye/r;Lcom/google/android/libraries/navigation/internal/aho/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ye/f;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ye/f;->b:Lcom/google/android/libraries/navigation/internal/aho/b;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ye/u;

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ye/u;->b:Lcom/google/android/libraries/navigation/internal/ue/ag;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ye/u;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ye/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/ye/v;-><init>(Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ue/ag;Lcom/google/android/libraries/navigation/internal/aho/k;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
