.class public final Lcom/google/android/libraries/navigation/internal/cx/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cy/a;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final c:Lcom/google/android/libraries/navigation/internal/cy/c;

.field public final d:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final e:Ljava/util/Optional;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lcom/google/android/libraries/navigation/internal/gq/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.cx.g"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cx/g;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/cy/c;Lcom/google/android/libraries/navigation/internal/lr/d;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/gq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cx/f;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cx/f;-><init>(Lcom/google/android/libraries/navigation/internal/cx/g;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->c:Lcom/google/android/libraries/navigation/internal/cy/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->e:Ljava/util/Optional;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->g:Lcom/google/android/libraries/navigation/internal/gq/a;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pm/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/cx/g;->b(F)F

    move-result p0

    return p0
.end method

.method public final b(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/ra;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->i:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    move p1, p0

    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x41a80000    # 21.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
