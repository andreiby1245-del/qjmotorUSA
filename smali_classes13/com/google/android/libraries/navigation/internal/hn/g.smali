.class final Lcom/google/android/libraries/navigation/internal/hn/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ho/i;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/hn/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hn/h;Lcom/google/android/libraries/navigation/internal/ho/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hn/g;->a:Lcom/google/android/libraries/navigation/internal/ho/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/g;->b:Lcom/google/android/libraries/navigation/internal/hn/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/g;->a:Lcom/google/android/libraries/navigation/internal/ho/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/g;->b:Lcom/google/android/libraries/navigation/internal/hn/h;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ho/i;->d(Lcom/google/android/libraries/navigation/internal/hn/h;)V

    return-void
.end method
