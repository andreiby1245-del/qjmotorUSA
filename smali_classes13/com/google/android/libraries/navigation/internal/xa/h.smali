.class public final Lcom/google/android/libraries/navigation/internal/xa/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/lr/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xa/h;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/xa/g;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xa/h;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xa/g;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1

    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/xa/g;-><init>(Lcom/google/android/libraries/navigation/internal/zq/d;Lcom/google/android/libraries/navigation/internal/lq/am;)V

    return-object v0
.end method
