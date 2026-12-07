.class public final Lcom/google/android/libraries/navigation/internal/afk/gv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nq/a;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final d:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public g:J

.field public final h:Lcom/google/android/libraries/navigation/internal/xy/g;

.field public i:J

.field j:Z

.field k:Z

.field l:I

.field private final m:Lcom/google/android/libraries/navigation/internal/afk/jg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nr/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nr/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/xy/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->l:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->j:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->k:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->d:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->m:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->b:Landroid/content/Context;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->h:Lcom/google/android/libraries/navigation/internal/xy/g;

    return-void
.end method
