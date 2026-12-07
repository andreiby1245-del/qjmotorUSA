.class public final Lcom/google/android/libraries/navigation/internal/adf/n;
.super Lcom/google/android/libraries/navigation/internal/acd/dp;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/adf/o;

.field private transient b:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adf/o;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adf/n;->a:Lcom/google/android/libraries/navigation/internal/adf/o;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/n;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/n;->a:Lcom/google/android/libraries/navigation/internal/adf/o;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adf/l;->a:Lcom/google/android/libraries/navigation/internal/adf/l;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/adf/l;->d(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adf/m;->a:Lcom/google/android/libraries/navigation/internal/adf/m;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->e(Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->a()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/n;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    :cond_0
    return-object v0
.end method

.method protected final bridge synthetic b()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adf/n;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic bm()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adf/n;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adf/l;->b:Lcom/google/android/libraries/navigation/internal/adf/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/n;->a:Lcom/google/android/libraries/navigation/internal/adf/o;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adf/o;->d()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adf/l;->d(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method
