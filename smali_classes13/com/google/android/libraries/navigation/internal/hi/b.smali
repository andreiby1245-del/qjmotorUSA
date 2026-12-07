.class public final Lcom/google/android/libraries/navigation/internal/hi/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hi/a;


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "signout_reason"

    const-string v1, "bk_zb"

    const-string v2, "zb"

    const-string v3, "current_account_id"

    const-string v4, "current_account_name"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hi/b;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hi/b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hi/b;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aje/d;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hi/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hi/b;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->x:Lcom/google/android/libraries/navigation/internal/ka/u;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aje/d;->c:Lcom/google/android/libraries/navigation/internal/aje/d;

    const/4 v3, 0x7

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 1
    invoke-interface {p0, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->o(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aje/d;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->a()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "zb"

    const-string v7, ""

    .line 4
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "current_account_id"

    const-string v8, ""

    .line 5
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "*"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 6
    sget-object v7, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/hh/i;->c:Ljava/lang/String;

    :cond_0
    const/4 v8, 0x5

    if-eqz v3, :cond_5

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez v9, :cond_1

    .line 7
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    :cond_1
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    .line 8
    invoke-virtual {v3, v8, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aje/c;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez v3, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 11
    :cond_2
    invoke-virtual {v3, v8, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 12
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 13
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aje/a;

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aje/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    iput-object v6, v3, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aje/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aje/d;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aje/d;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aje/d;->a:I

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aje/d;

    .line 23
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->y(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_5
    if-nez v3, :cond_c

    .line 47
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    .line 25
    :cond_6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aje/a;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aje/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_9

    .line 32
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aje/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    iput-object v7, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->b:Ljava/lang/String;

    .line 35
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aje/c;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_b

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aje/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aje/d;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/aje/d;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/aje/d;->a:I

    .line 40
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aje/d;

    .line 41
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->y(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_c
    if-nez v3, :cond_d

    goto :goto_0

    :cond_d
    move-object v2, v3

    .line 24
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/hi/b;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_10

    aget-object v3, p0, v1

    .line 43
    invoke-interface {v5, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v4, :cond_e

    .line 44
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 45
    :cond_e
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_10
    if-eqz v4, :cond_11

    .line 46
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 47
    :cond_11
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/aje/d;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hi/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hi/b;->a()Lcom/google/android/libraries/navigation/internal/aje/d;

    move-result-object v1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acb/au;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acb/au;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hi/b;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->x:Lcom/google/android/libraries/navigation/internal/ka/u;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/f;->x(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->z()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
