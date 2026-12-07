.class public final Lcom/google/android/libraries/navigation/internal/ka/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/google/android/libraries/navigation/internal/ka/f;


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final c:Landroid/content/SharedPreferences;

.field private final e:Lcom/google/android/libraries/navigation/internal/on/i;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->bu:Lcom/google/android/libraries/navigation/internal/ka/z;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->bw:Lcom/google/android/libraries/navigation/internal/ka/z;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->Y:Lcom/google/android/libraries/navigation/internal/ka/z;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->X:Lcom/google/android/libraries/navigation/internal/ka/z;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ka/z;->ai:Lcom/google/android/libraries/navigation/internal/ka/z;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ka/z;->an:Lcom/google/android/libraries/navigation/internal/ka/z;

    const/16 v6, 0x1c

    new-array v6, v6, [Lcom/google/android/libraries/navigation/internal/ka/z;

    const/4 v7, 0x0

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ka/z;->av:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v8, v6, v7

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ka/z;->aw:Lcom/google/android/libraries/navigation/internal/ka/z;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const/4 v7, 0x2

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->ao:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/4 v7, 0x3

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bE:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/4 v7, 0x4

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bD:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/4 v7, 0x5

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->Z:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/4 v7, 0x6

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->aa:Lcom/google/android/libraries/navigation/internal/ka/s;

    aput-object v9, v6, v7

    const/4 v7, 0x7

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->aj:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->ak:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x9

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->al:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0xa

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->am:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0xb

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->ap:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0xc

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->aq:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0xd

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->ar:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0xe

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->as:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0xf

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->at:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x10

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bs:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x11

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bt:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x12

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bx:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x13

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->by:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x14

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bz:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x15

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bA:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x16

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bB:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x17

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bC:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x18

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bF:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x19

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bG:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x1a

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bK:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    const/16 v7, 0x1b

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->bU:Lcom/google/android/libraries/navigation/internal/ka/z;

    aput-object v9, v6, v7

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ka/l;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ka/l;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "^([^#$]+)([#$])(.*)$"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/on/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->e:Lcom/google/android/libraries/navigation/internal/on/i;

    const-string v0, "GmmSettings.ctor"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/f;->a:Ljava/lang/String;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private static D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hh/j;->a(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->c()Z

    move-result v0

    const-string v1, "#"

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->d()Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hh/e;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    .line 6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "$"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final E(Lcom/google/android/libraries/navigation/internal/ka/z;Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ka/z;->ck:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->e:Lcom/google/android/libraries/navigation/internal/on/i;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ka/j;

    invoke-direct {v1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/ka/j;-><init>(Lcom/google/android/libraries/navigation/internal/ka/l;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/on/i;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->e:Lcom/google/android/libraries/navigation/internal/on/i;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/k;->a:Lcom/google/android/libraries/navigation/internal/ka/k;

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/on/i;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    return-object p0
.end method

.method private final F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/ka/l;->B(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    return-object p2
.end method

.method private final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/l;->C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/navigation/internal/ka/v;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/v;->ck:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    :cond_0
    const-string v0, ""

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->B(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final B(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object p3
.end method

.method final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final a()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final b(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final c(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/z;->ck:Ljava/lang/String;

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/n;->ck:Ljava/lang/String;

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return p2
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ka/n;)Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/g;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ka/g;-><init>(Lcom/google/android/libraries/navigation/internal/ka/l;Lcom/google/android/libraries/navigation/internal/ka/n;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->E(Lcom/google/android/libraries/navigation/internal/ka/z;Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ka/s;I)I
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/s;->ck:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return p2
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ka/t;J)J
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/t;->ck:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    :cond_0
    return-wide p2
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/v;->ck:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/l;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/ka/w;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/w;->ck:Ljava/lang/String;

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    if-eqz v1, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x2c

    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-object p0

    :catch_0
    :cond_3
    return-object p2
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Class;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/p;->ck:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p3}, Lcom/google/android/libraries/navigation/internal/ka/l;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p3
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/h;-><init>(Lcom/google/android/libraries/navigation/internal/ka/l;Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Class;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->E(Lcom/google/android/libraries/navigation/internal/ka/z;Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/q;->ck:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 3
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v1

    .line 5
    :goto_0
    invoke-static {p2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-static {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/l;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/i;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/i;-><init>(Lcom/google/android/libraries/navigation/internal/ka/l;Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->E(Lcom/google/android/libraries/navigation/internal/ka/z;Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/u;->ck:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->B(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-interface {p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->h([B)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-object p3
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/l;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->e:Lcom/google/android/libraries/navigation/internal/on/i;

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/on/i;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/ka/z;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/z;->ck:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 4
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/n;->ck:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/ka/s;I)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/s;->ck:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/ka/t;J)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/t;->ck:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/v;->ck:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/l;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/ka/w;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/w;->ck:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Enum;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/p;->ck:Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/l;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/util/EnumSet;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/q;->ck:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 3
    invoke-virtual {p2}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p2

    .line 6
    :goto_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/l;->D(Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ka/u;->ck:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/ka/l;->y(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/l;->C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->k()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method
