.class final synthetic Lcom/google/android/libraries/navigation/internal/en/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/en/an;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ahq/gy;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/en/an;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/ah;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/ah;->b:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/ah;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/en/an;->a:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pj/h;->d:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ah;->b:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p0

    return-object p0
.end method
