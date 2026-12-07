.class final Lcom/google/android/libraries/navigation/internal/wa/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/wa/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wa/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wa/e;->a:Lcom/google/android/libraries/navigation/internal/wa/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wa/e;->a:Lcom/google/android/libraries/navigation/internal/wa/g;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wa/g;->f(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void
.end method
