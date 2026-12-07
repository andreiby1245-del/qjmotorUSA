.class final Lcom/google/android/libraries/navigation/internal/qs/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pk/f;
.implements Lcom/google/android/libraries/navigation/internal/qs/cm;


# static fields
.field private static final f:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/pv/f;

.field private final c:Lcom/google/android/libraries/navigation/internal/qs/b;

.field private final d:Lcom/google/android/libraries/navigation/internal/qk/e;

.field private final e:Ljava/util/concurrent/Executor;

.field private final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qs/aa;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qs/b;Lcom/google/android/libraries/navigation/internal/pv/f;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/qk/e;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/aa;->g:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/aa;->c:Lcom/google/android/libraries/navigation/internal/qs/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/aa;->b:Lcom/google/android/libraries/navigation/internal/pv/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qs/aa;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qs/aa;->d:Lcom/google/android/libraries/navigation/internal/qk/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ca;

    .line 2
    invoke-direct {p1, p4}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/aa;->e:Ljava/util/concurrent/Executor;

    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p8, p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    .line 5
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    .line 6
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pk/d;
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qs/z;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qs/aa;->c:Lcom/google/android/libraries/navigation/internal/qs/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qs/aa;->d:Lcom/google/android/libraries/navigation/internal/qk/e;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qs/aa;->b:Lcom/google/android/libraries/navigation/internal/pv/f;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/qs/z;-><init>(Lcom/google/android/libraries/navigation/internal/qs/b;Lcom/google/android/libraries/navigation/internal/qk/e;Lcom/google/android/libraries/navigation/internal/pv/f;Lcom/google/android/libraries/navigation/internal/qs/aa;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahs/af;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qs/aa;->b:Lcom/google/android/libraries/navigation/internal/pv/f;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pv/f;->a(Lcom/google/android/libraries/navigation/internal/ahs/af;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
