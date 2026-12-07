.class public final Lcom/google/android/libraries/navigation/internal/wn/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/wn/p;

.field private b:I

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wn/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/wn/p;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/q;->a:Lcom/google/android/libraries/navigation/internal/wn/p;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/q;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tu/e;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/wn/q;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/q;->c:Ljava/util/List;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method
