.class public abstract Lcom/google/android/libraries/navigation/internal/hn/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gt/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lcom/google/android/libraries/navigation/internal/ake/pd;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/hn;->aP:Lcom/google/android/libraries/navigation/internal/ake/hn;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/hn/b;->b(Lcom/google/android/libraries/navigation/internal/ake/hn;)Lcom/google/android/libraries/navigation/internal/ake/ho;

    move-result-object p0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/pd;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/pd;->c:Lcom/google/android/libraries/navigation/internal/ake/pd;

    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ake/pf;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/hn;->aV:Lcom/google/android/libraries/navigation/internal/ake/hn;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/hn/b;->b(Lcom/google/android/libraries/navigation/internal/ake/hn;)Lcom/google/android/libraries/navigation/internal/ake/ho;

    move-result-object p0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v1, 0x61

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/pf;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/pf;->c:Lcom/google/android/libraries/navigation/internal/ake/pf;

    return-object p0
.end method
