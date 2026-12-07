.class public abstract Lcom/google/android/libraries/navigation/internal/acd/fp;
.super Lcom/google/android/libraries/navigation/internal/acd/ax;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/acd/ax<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final transient map:Lcom/google/android/libraries/navigation/internal/acd/fa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/libraries/navigation/internal/acd/fa<",
            "TK;+",
            "Lcom/google/android/libraries/navigation/internal/acd/ei<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field final transient size:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ax;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/fp;->map:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/fp;->size:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fp;->f()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic C()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fp;->g()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/ei;
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fp;->map:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fp;->map:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method

.method public h()Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/ax;->z()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/ei;

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fp;->size:I

    return p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/ax;->B()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/ei;

    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "unreachable"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final synthetic p()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fo;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fo;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fp;)V

    return-object v0
.end method

.method public final synthetic r()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fm;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fm;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fp;)V

    return-object v0
.end method

.method public final bridge synthetic s()Ljava/util/Iterator;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ax;->v(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final y(Lcom/google/android/libraries/navigation/internal/acd/kc;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic z()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fp;->h()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p0

    return-object p0
.end method
