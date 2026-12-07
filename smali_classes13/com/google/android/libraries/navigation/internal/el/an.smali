.class public final Lcom/google/android/libraries/navigation/internal/el/an;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public final c:Lcom/google/android/libraries/navigation/internal/el/al;

.field public final d:Lcom/google/android/libraries/navigation/internal/pm/d;

.field public e:Lcom/google/android/libraries/navigation/internal/rj/a;

.field public final f:Z

.field public g:Z

.field public final h:Lcom/google/android/libraries/navigation/internal/el/am;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/el/al;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/an;->e:Lcom/google/android/libraries/navigation/internal/rj/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/an;->f:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/el/am;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/el/am;-><init>(Lcom/google/android/libraries/navigation/internal/el/an;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/an;->h:Lcom/google/android/libraries/navigation/internal/el/am;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/an;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/an;->b:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/el/an;->c:Lcom/google/android/libraries/navigation/internal/el/al;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/an;->d:Lcom/google/android/libraries/navigation/internal/pm/d;

    return-void
.end method


# virtual methods
.method final synthetic a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/an;->e:Lcom/google/android/libraries/navigation/internal/rj/a;

    return-void
.end method
