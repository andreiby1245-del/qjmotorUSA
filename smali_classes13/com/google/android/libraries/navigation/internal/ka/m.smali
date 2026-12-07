.class public final Lcom/google/android/libraries/navigation/internal/ka/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ka/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/kb/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/kb/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/kb/a;->a()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object p0

    goto/16 :goto_1

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/l;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ka/l;-><init>(Landroid/content/Context;)V

    const-string p0, "GmmSettings.initialize"

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    .line 6
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->b:Lcom/google/android/libraries/navigation/internal/ka/s;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/l;->g(Lcom/google/android/libraries/navigation/internal/ka/s;I)I

    move-result v2

    const/16 v3, 0x12

    if-eq v2, v3, :cond_f

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const/4 v6, 0x4

    if-ge v2, v6, :cond_1

    .line 8
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    :cond_1
    const/4 v7, 0x5

    const/4 v8, 0x1

    if-ge v2, v7, :cond_2

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ka/z;->U:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v9, Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 9
    invoke-virtual {v0, v7, v9}, Lcom/google/android/libraries/navigation/internal/ka/l;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Ljava/util/EnumSet;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ka/z;->V:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 11
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    if-lt v2, v6, :cond_3

    const/4 v6, 0x6

    if-ge v2, v6, :cond_3

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->ab:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    xor-int/2addr v6, v8

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ka/z;->ac:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const/16 v6, 0x8

    if-ge v2, v6, :cond_4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->ba:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->bb:Lcom/google/android/libraries/navigation/internal/ka/s;

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    const/16 v6, 0x9

    if-ge v2, v6, :cond_5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->z:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->ae:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->af:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 18
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->ag:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 19
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->ah:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_5
    const/16 v6, 0xa

    if-ge v2, v6, :cond_6

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->bv:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 21
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    const/16 v6, 0xb

    if-ge v2, v6, :cond_7

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->ax:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 22
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_7
    const/16 v6, 0xc

    if-ge v2, v6, :cond_8

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->bc:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->bd:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 24
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_8
    const/16 v6, 0xd

    if-ge v2, v6, :cond_9

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->bJ:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 25
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    const/16 v6, 0xe

    if-ge v2, v6, :cond_a

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/l;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 26
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 27
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_a
    const/16 v6, 0xf

    if-ge v2, v6, :cond_b

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->br:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 28
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_b
    const/16 v6, 0x10

    if-ge v2, v6, :cond_c

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->aH:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 29
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    .line 30
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_c
    const/16 v6, 0x11

    if-ge v2, v6, :cond_d

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->cb:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 31
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->cc:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->cd:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 33
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->ce:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 34
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->cf:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 35
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_d
    if-ge v2, v3, :cond_e

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->ci:Lcom/google/android/libraries/navigation/internal/ka/z;

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    :cond_e
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 39
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_10

    .line 40
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_10
    move-object p0, v0

    .line 41
    :goto_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_11

    .line 42
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_2
    throw v0
.end method
