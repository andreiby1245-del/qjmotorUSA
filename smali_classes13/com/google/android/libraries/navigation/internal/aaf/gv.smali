.class public final Lcom/google/android/libraries/navigation/internal/aaf/gv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaf/gl;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public static final h:Lcom/google/android/libraries/navigation/internal/aaf/gm;

.field private static final i:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Ljava/util/Map;

.field public final e:Lcom/google/android/libraries/navigation/internal/adi/am;

.field public final f:Lcom/google/android/libraries/navigation/internal/abk/l;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Lcom/google/android/libraries/navigation/internal/aae/am;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lcom/google/android/libraries/navigation/internal/gv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.aaf.gv"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->i:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/gm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/gm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->h:Lcom/google/android/libraries/navigation/internal/aaf/gm;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->k:Lcom/google/android/libraries/navigation/internal/jh/t;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->b:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gv/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/abk/l;Lcom/google/android/libraries/navigation/internal/adi/am;Lcom/google/android/libraries/navigation/internal/aae/am;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/akf/d;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->d:Ljava/util/Map;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->k:Lcom/google/android/libraries/navigation/internal/gv/b;

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->j:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->b:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->f:Lcom/google/android/libraries/navigation/internal/abk/l;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->e:Lcom/google/android/libraries/navigation/internal/adi/am;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->g:Lcom/google/android/libraries/navigation/internal/aae/am;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/d;->d:Lcom/google/android/libraries/navigation/internal/akf/d;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->d(Lcom/google/android/libraries/navigation/internal/akf/d;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->b(I)V

    :cond_0
    return v0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/e;->f:Lcom/google/android/libraries/navigation/internal/akf/e;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/d;->d:Lcom/google/android/libraries/navigation/internal/akf/d;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/akf/d;->k:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/akf/e;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->c:I

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->g(Lcom/google/android/libraries/navigation/internal/akf/b;I)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/e;->f:Lcom/google/android/libraries/navigation/internal/akf/e;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/d;->e:Lcom/google/android/libraries/navigation/internal/akf/d;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/akf/d;->k:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/akf/e;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->c:I

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->g(Lcom/google/android/libraries/navigation/internal/akf/b;I)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/akf/d;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->d:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/akf/d;Z)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akf/d;->c:Lcom/google/android/libraries/navigation/internal/akf/d;

    if-eq p1, p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->f()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/gr;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/gr;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->e:Lcom/google/android/libraries/navigation/internal/adi/am;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/am;->a(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/go;

    .line 2
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/aaf/go;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;)V

    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/akf/b;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/f;->e:Lcom/google/android/libraries/navigation/internal/akf/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/a;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akf/a;->a(Lcom/google/android/libraries/navigation/internal/akf/b;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/f;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/gq;

    .line 3
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/gq;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;Lcom/google/android/libraries/navigation/internal/akf/b;I)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->k:Lcom/google/android/libraries/navigation/internal/gv/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/gv/b;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    return-void
.end method
