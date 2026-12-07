.class final Lcom/google/android/libraries/navigation/internal/jp/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/jp/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jp/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/l;->a:Lcom/google/android/libraries/navigation/internal/jp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->h:Lcom/google/android/libraries/navigation/internal/jh/t;

    const-string v2, "More redirects than allowed"

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/jh/t;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/l;->a:Lcom/google/android/libraries/navigation/internal/jp/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
