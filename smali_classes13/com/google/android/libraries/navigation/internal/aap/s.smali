.class final Lcom/google/android/libraries/navigation/internal/aap/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aap/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aap/t;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/s;->a:Lcom/google/android/libraries/navigation/internal/aap/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/aap/u;->b:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->c:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/s;->a:Lcom/google/android/libraries/navigation/internal/aap/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
