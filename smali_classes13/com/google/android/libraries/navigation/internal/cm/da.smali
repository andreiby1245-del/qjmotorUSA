.class public final Lcom/google/android/libraries/navigation/internal/cm/da;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/cx;


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/cm/cz;

.field public final b:Lcom/google/android/libraries/navigation/internal/cm/cz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.cm.da"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/da;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cm/cz;Lcom/google/android/libraries/navigation/internal/cm/cz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/da;->a:Lcom/google/android/libraries/navigation/internal/cm/cz;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/da;->b:Lcom/google/android/libraries/navigation/internal/cm/cz;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/bd;->a(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/cm/bd;->a(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/cm/bd;->a(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->h([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cm/cy;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/cm/cy;-><init>(Lcom/google/android/libraries/navigation/internal/adi/cb;)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 6
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/da;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cm/cz;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/cm/cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/cm/da;-><init>(Lcom/google/android/libraries/navigation/internal/cm/cz;Lcom/google/android/libraries/navigation/internal/cm/cz;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/cm/al;)Lcom/google/android/libraries/navigation/internal/cm/df;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/cm/al;->c:Lcom/google/android/libraries/navigation/internal/pk/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cm/cw;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cm/al;->b:Lcom/google/android/libraries/navigation/internal/pj/h;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object v0

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/cm/cw;-><init>(Lcom/google/android/libraries/navigation/internal/cm/cx;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/pn/q;)V

    return-object v1
.end method
