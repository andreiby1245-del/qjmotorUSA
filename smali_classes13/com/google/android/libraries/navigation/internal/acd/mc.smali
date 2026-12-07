.class public final Lcom/google/android/libraries/navigation/internal/acd/mc;
.super Lcom/google/android/libraries/navigation/internal/acd/ln;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acd/ln;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ln;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ln;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/libraries/navigation/internal/acd/ln;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/ln;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ln;->f(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ln;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/mc;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/mc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ln;->d(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ln;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mc;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".reverse()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
