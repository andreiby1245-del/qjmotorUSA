.class public final Lcom/google/android/libraries/navigation/internal/fp/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/fq/b;


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final b:Lcom/google/android/libraries/navigation/internal/fs/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/zt/l;

.field private final e:Lcom/google/android/libraries/navigation/internal/fp/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.fp.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fp/q;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/fp/s;Lcom/google/android/libraries/navigation/internal/zt/l;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/fs/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fp/q;->e:Lcom/google/android/libraries/navigation/internal/fp/s;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fp/q;->d:Lcom/google/android/libraries/navigation/internal/zt/l;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/fp/q;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/fp/q;->b:Lcom/google/android/libraries/navigation/internal/fs/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/fp/m;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/fp/m;-><init>(Lcom/google/android/libraries/navigation/internal/fp/q;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/my;->f:Lcom/google/android/libraries/navigation/internal/ake/my;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fp/q;->e:Lcom/google/android/libraries/navigation/internal/fp/s;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/fp/s;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/fp/s;->b:Lcom/google/android/libraries/navigation/internal/le/af;

    .line 4
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/le/af;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/fp/s;->a:Lcom/google/android/libraries/navigation/internal/gq/a;

    .line 5
    invoke-static {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/fp/s;->a(Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/dv/q;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/agw/b;

    move-result-object v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/jh/n;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/jh/n;-><init>()V

    iput-object p1, v4, Lcom/google/android/libraries/navigation/internal/jh/n;->a:Ljava/lang/Object;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->f:Landroid/accounts/Account;

    iput-object p2, v4, Lcom/google/android/libraries/navigation/internal/jh/n;->c:Landroid/accounts/Account;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ji/f;

    .line 6
    invoke-direct {p2, v3}, Lcom/google/android/libraries/navigation/internal/ji/f;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object p2, v4, Lcom/google/android/libraries/navigation/internal/jh/n;->e:Lcom/google/android/libraries/navigation/internal/ji/f;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {v4, p2}, Lcom/google/android/libraries/navigation/internal/jh/n;->a(I)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/jh/x;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/agw/b;->d:Lcom/google/android/libraries/navigation/internal/ajg/h;

    if-nez v3, :cond_0

    .line 8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ajg/h;->k:Lcom/google/android/libraries/navigation/internal/ajg/h;

    :cond_0
    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/fp/q;->d:Lcom/google/android/libraries/navigation/internal/zt/l;

    .line 9
    invoke-direct {p2, v3}, Lcom/google/android/libraries/navigation/internal/jh/x;-><init>(Lcom/google/android/libraries/navigation/internal/ajg/h;)V

    iput-object p2, v4, Lcom/google/android/libraries/navigation/internal/jh/n;->d:Lcom/google/android/libraries/navigation/internal/jh/w;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/jh/o;

    invoke-direct {v9, v4}, Lcom/google/android/libraries/navigation/internal/jh/o;-><init>(Lcom/google/android/libraries/navigation/internal/jh/n;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/fp/n;

    invoke-direct {p2, v0, v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/fp/n;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/dg;)V

    const-string v0, "getDirections"

    .line 10
    invoke-virtual {v10, v0, p2}, Lcom/google/android/libraries/navigation/internal/zt/l;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/zt/k;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p2

    new-instance v5, Lcom/google/android/libraries/navigation/internal/fp/j;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p3

    .line 11
    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/fp/j;-><init>(Lcom/google/android/libraries/navigation/internal/fp/q;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/zt/l;)V

    invoke-static {p2, v5, p4}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/fp/k;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/fp/k;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-object p0
.end method

.method final synthetic b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/q;->b:Lcom/google/android/libraries/navigation/internal/fs/a;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/fs/a;->a(II)V

    return-void
.end method
