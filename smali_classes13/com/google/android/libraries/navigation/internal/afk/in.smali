.class public final Lcom/google/android/libraries/navigation/internal/afk/in;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Ljava/lang/String; = "in"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afh/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field final c:Ljava/util/Map;

.field private final e:Lcom/google/android/libraries/navigation/internal/afk/hg;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/hg;Lcom/google/android/libraries/navigation/internal/afh/a;Lcom/google/android/libraries/navigation/internal/afh/ad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/in;->e:Lcom/google/android/libraries/navigation/internal/afk/hg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/in;->a:Lcom/google/android/libraries/navigation/internal/afh/a;

    const-string p1, "threadChecker"

    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/in;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    new-instance p1, Ljava/util/HashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/in;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/in;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/in;->c(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/in;->e:Lcom/google/android/libraries/navigation/internal/afk/hg;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/d;->h:Lcom/google/android/libraries/navigation/internal/akf/d;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v1, v2, v2, v2}, Lcom/google/android/libraries/navigation/internal/afk/hg;->c(Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/iv;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/eu;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afk/in;->d:Ljava/lang/String;

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afk/in;->d:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/in;->b()V

    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/in;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/in;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method final c(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/in;->c:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x1388

    cmp-long p0, v1, p0

    if-lez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
