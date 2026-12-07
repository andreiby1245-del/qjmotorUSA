.class public final Lcom/google/android/libraries/navigation/internal/cx/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cy/c;


# static fields
.field private static final a:Ljava/time/Duration;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/gq/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/e/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/cx/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cx/l;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cx/l;->c:Lcom/google/android/libraries/navigation/internal/gq/a;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cx/l;->d:Lcom/google/android/libraries/navigation/internal/e/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cx/l;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cx/l;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cx/m;

    invoke-direct {p1, p4}, Lcom/google/android/libraries/navigation/internal/cx/m;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cx/l;->f:Lcom/google/android/libraries/navigation/internal/cx/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/l;->f:Lcom/google/android/libraries/navigation/internal/cx/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cx/m;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/m;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cx/m;->a:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cx/m;->b:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cx/m;->c:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cx/m;->d:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cx/m;->e:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cx/m;->f:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cx/m;->g:Lcom/google/android/libraries/navigation/internal/ka/t;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pm/e;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cx/l;->f:Lcom/google/android/libraries/navigation/internal/cx/m;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cx/m;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cx/m;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/r;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/cx/m;->a:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-class v5, Ljava/lang/Float;

    .line 4
    invoke-static {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/cx/m;->a(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/cx/m;->b:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-class v7, Ljava/lang/Float;

    .line 5
    invoke-static {v6, v7, v0}, Lcom/google/android/libraries/navigation/internal/cx/m;->a(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    .line 6
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cx/m;->c:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-class v4, Ljava/lang/Float;

    .line 7
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/cx/m;->a(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cx/m;->d:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-class v4, Ljava/lang/Float;

    .line 8
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/cx/m;->a(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cx/m;->e:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-class v4, Ljava/lang/Float;

    .line 9
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/cx/m;->a(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cx/m;->f:Lcom/google/android/libraries/navigation/internal/ka/n;

    const-class v4, Ljava/lang/Boolean;

    .line 11
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/cx/m;->a(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/cx/m;->g:Lcom/google/android/libraries/navigation/internal/ka/t;

    const-class v5, Ljava/lang/Long;

    .line 12
    invoke-static {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/cx/m;->a(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 13
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/cx/a;

    .line 14
    invoke-direct {v4, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/cx/a;-><init>(Lcom/google/android/libraries/navigation/internal/pm/f;ZLjava/time/Instant;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v4

    :catch_0
    :goto_0
    if-eqz v1, :cond_2

    .line 1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/cx/a;->a:Lcom/google/android/libraries/navigation/internal/pm/f;

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->m(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cx/l;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 16
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/l;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 17
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    iget-boolean p0, v1, Lcom/google/android/libraries/navigation/internal/cx/a;->b:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/l;->c:Lcom/google/android/libraries/navigation/internal/gq/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    .line 18
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cx/h;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->m(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    const/4 p0, 0x1

    return p0
.end method
