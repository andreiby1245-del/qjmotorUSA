.class public final Lcom/google/android/libraries/navigation/internal/hu/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final b:Lcom/google/android/libraries/navigation/internal/hn/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/hn/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/a;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hu/a;->b:Lcom/google/android/libraries/navigation/internal/hn/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/gt/c;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hn/o;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/hn/o;-><init>(Lcom/google/android/libraries/navigation/internal/hn/f;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/a;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hu/a;->b:Lcom/google/android/libraries/navigation/internal/hn/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/j;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ho/q;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/ho/q;-><init>(Z)V

    .line 3
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
