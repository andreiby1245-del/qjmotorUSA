.class public abstract Lcom/google/android/libraries/navigation/internal/acb/al;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/au;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/au;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/au;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/au;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(Ljava/util/Optional;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d(Lcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract e(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public abstract g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract hashCode()I
.end method

.method public final k()Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
