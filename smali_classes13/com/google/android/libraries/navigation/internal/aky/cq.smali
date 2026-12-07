.class final Lcom/google/android/libraries/navigation/internal/aky/cq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/cr;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cr;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cq;->a:Lcom/google/android/libraries/navigation/internal/aky/cr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cq;->a:Lcom/google/android/libraries/navigation/internal/aky/cr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->f:Lcom/google/android/libraries/navigation/internal/aky/bu;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->e(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-void
.end method
