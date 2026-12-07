.class public final Lcom/google/android/libraries/navigation/internal/aiz/bu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aiz/bn;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aiz/bm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/bn;Lcom/google/android/libraries/navigation/internal/aiz/bm;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bu;->a:Lcom/google/android/libraries/navigation/internal/aiz/bn;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bm;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bm;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bu;->a:Lcom/google/android/libraries/navigation/internal/aiz/bn;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bn;->a(I)Lcom/google/android/libraries/navigation/internal/aiz/bm;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bm;

    return-object p0

    :cond_0
    return-object p1
.end method
