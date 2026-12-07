.class final Lcom/google/android/libraries/navigation/internal/adi/d$b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/adi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/libraries/navigation/internal/adi/d<",
            "TV;>;"
        }
    .end annotation
.end field

.field final b:Lcom/google/android/libraries/navigation/internal/adi/bk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/libraries/navigation/internal/adi/bk<",
            "+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/d;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/d$b;->a:Lcom/google/android/libraries/navigation/internal/adi/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/d$b;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$b;->a:Lcom/google/android/libraries/navigation/internal/adi/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$b;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/d$b;->a:Lcom/google/android/libraries/navigation/internal/adi/d;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/e;->s(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$b;->a:Lcom/google/android/libraries/navigation/internal/adi/d;

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->p(Lcom/google/android/libraries/navigation/internal/adi/d;Z)V

    :cond_1
    :goto_0
    return-void
.end method
