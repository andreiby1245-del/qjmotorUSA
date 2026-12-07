.class public final Lcom/google/android/libraries/navigation/internal/lw/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lw/f;


# instance fields
.field public a:J

.field private final b:Ljava/lang/String;

.field private final c:Lit/unimi/dsi/fastutil/objects/Object2ObjectArrayMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectArrayMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lw/g;->c:Lit/unimi/dsi/fastutil/objects/Object2ObjectArrayMap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lw/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lw/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/lw/a;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/lw/g;->a:J

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/lw/a;->o()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public final d()Lit/unimi/dsi/fastutil/objects/Object2ObjectArrayMap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lw/g;->c:Lit/unimi/dsi/fastutil/objects/Object2ObjectArrayMap;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final i(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final j(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lw/g;->e(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lw/g;->h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/lw/g;->i(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 0

    return-object p0
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/lw/g;->a:J

    return-void
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/lw/g;->a:J

    return-wide v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/lw/g;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lw/g;->c:Lit/unimi/dsi/fastutil/objects/Object2ObjectArrayMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ObjectArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
