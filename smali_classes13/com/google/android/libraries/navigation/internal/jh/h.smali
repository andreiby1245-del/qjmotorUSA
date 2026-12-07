.class public final Lcom/google/android/libraries/navigation/internal/jh/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aar/a;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/zj/i;

.field public final c:Lcom/google/android/libraries/navigation/internal/zj/k;

.field public final d:Lcom/google/android/libraries/navigation/internal/zj/m;

.field public final e:Lcom/google/android/libraries/navigation/internal/zj/e;

.field public final f:Landroid/accounts/Account;

.field public final g:Lcom/google/android/libraries/navigation/internal/jo/b;

.field public final h:Lcom/google/android/libraries/navigation/internal/ake/bq;

.field public final i:Lcom/google/android/libraries/navigation/internal/aiz/dg;

.field public final j:Lcom/google/android/libraries/navigation/internal/zj/a;

.field public final k:J

.field public final l:Lcom/google/android/libraries/navigation/internal/aar/a;

.field public final m:Lcom/google/android/libraries/navigation/internal/jp/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    const-string v0, ""

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jh/h;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->a:Lcom/google/android/libraries/navigation/internal/zj/i;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->b:Lcom/google/android/libraries/navigation/internal/zj/k;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->c:Lcom/google/android/libraries/navigation/internal/zj/k;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->c:Lcom/google/android/libraries/navigation/internal/zj/m;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->d:Lcom/google/android/libraries/navigation/internal/zj/m;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->d:Lcom/google/android/libraries/navigation/internal/zj/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->e:Lcom/google/android/libraries/navigation/internal/zj/e;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->e:Landroid/accounts/Account;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->f:Landroid/accounts/Account;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->f:Lcom/google/android/libraries/navigation/internal/jo/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->g:Lcom/google/android/libraries/navigation/internal/jo/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->g:Lcom/google/android/libraries/navigation/internal/ake/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->h:Lcom/google/android/libraries/navigation/internal/ake/bq;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->i:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->i:Lcom/google/android/libraries/navigation/internal/zj/a;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->j:Lcom/google/android/libraries/navigation/internal/zj/a;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->l:Lcom/google/android/libraries/navigation/internal/jp/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->m:Lcom/google/android/libraries/navigation/internal/jp/c;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->j:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->k:J

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->k:Lcom/google/android/libraries/navigation/internal/aar/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->l:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method
