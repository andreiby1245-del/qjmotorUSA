.class public final Lcom/google/android/libraries/navigation/internal/bh/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public static final b:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public static final c:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/s;->b:Lcom/google/android/libraries/navigation/internal/ail/s;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/mo;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/bh/g;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/s;->a:Lcom/google/android/libraries/navigation/internal/ail/s;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/mo;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/bh/g;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/s;->b:Lcom/google/android/libraries/navigation/internal/ail/s;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/s;->a:Lcom/google/android/libraries/navigation/internal/ail/s;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/g;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public static a(Ljava/util/Collection;Lcom/google/android/libraries/navigation/internal/aid/ah;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ag;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ag;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ag;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bh/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "http:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/aid/ah;Lcom/google/android/libraries/navigation/internal/acd/fv;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ag;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ag;->c:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ail/s;->b(I)Lcom/google/android/libraries/navigation/internal/ail/s;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/s;->a:Lcom/google/android/libraries/navigation/internal/ail/s;

    .line 3
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ag;->d:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ail/u;->a(I)I

    move-result v1

    if-nez v1, :cond_3

    sget v1, Lcom/google/android/libraries/navigation/internal/ail/u;->a:I

    :cond_3
    if-ne v1, p2, :cond_1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ag;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ag;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bh/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
