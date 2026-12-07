.class public final Lcom/google/android/libraries/navigation/internal/acd/ko;
.super Lcom/google/android/libraries/navigation/internal/acd/kq;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/hn;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/kc;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/hn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    return-object p0
.end method

.method public final bridge synthetic b()Lcom/google/android/libraries/navigation/internal/acd/kc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ko;->a()Lcom/google/android/libraries/navigation/internal/acd/hn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic bm()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ko;->a()Lcom/google/android/libraries/navigation/internal/acd/hn;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ko;->a()Lcom/google/android/libraries/navigation/internal/acd/hn;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
