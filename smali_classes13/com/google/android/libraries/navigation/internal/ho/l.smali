.class final Lcom/google/android/libraries/navigation/internal/ho/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ho/p;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/p;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ho/l;->a:Lcom/google/android/libraries/navigation/internal/ho/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/l;->a:Lcom/google/android/libraries/navigation/internal/ho/p;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ho/p;->b(Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
