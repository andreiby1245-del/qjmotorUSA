.class final Lcom/google/android/libraries/navigation/internal/aap/p;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/p;->a:Lcom/google/android/libraries/navigation/internal/aap/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aap/p;->a:Lcom/google/android/libraries/navigation/internal/aap/t;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aap/t;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ao;->a:Lcom/google/android/libraries/navigation/internal/aiz/ao;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    sget v1, Lcom/google/android/libraries/navigation/internal/aap/u;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/p;->a:Lcom/google/android/libraries/navigation/internal/aap/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
