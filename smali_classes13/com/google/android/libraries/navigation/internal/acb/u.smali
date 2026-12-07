.class final Lcom/google/android/libraries/navigation/internal/acb/u;
.super Lcom/google/android/libraries/navigation/internal/acb/v;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acb/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/v;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acb/u;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    return-void
.end method


# virtual methods
.method public final aY(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/u;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final aZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/u;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method protected final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acb/u;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acb/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/u;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acb/u;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/v;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/u;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/u;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".reverse()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
