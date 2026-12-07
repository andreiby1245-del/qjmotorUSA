.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/i;->a:Lcom/google/android/libraries/navigation/internal/rs/k;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/i;->a:Lcom/google/android/libraries/navigation/internal/rs/k;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->d:Lcom/google/android/libraries/navigation/internal/rt/g;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/rt/g;->aI()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/rs/h;-><init>(Lcom/google/android/libraries/navigation/internal/rs/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
