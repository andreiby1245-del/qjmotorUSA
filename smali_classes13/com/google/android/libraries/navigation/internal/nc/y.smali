.class public final Lcom/google/android/libraries/navigation/internal/nc/y;
.super Lcom/google/android/libraries/navigation/internal/mi/v;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nb/m;


# static fields
.field static final k:Lcom/google/android/libraries/navigation/internal/mi/j;

.field public static final l:Lcom/google/android/libraries/navigation/internal/mi/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mi/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nc/y;->k:Lcom/google/android/libraries/navigation/internal/mi/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mi/k;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nc/n;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/nc/n;-><init>()V

    const-string v3, "LocationServices.API"

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/mi/k;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mi/a;Lcom/google/android/libraries/navigation/internal/mi/j;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/nc/y;->l:Lcom/google/android/libraries/navigation/internal/mi/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nc/y;->l:Lcom/google/android/libraries/navigation/internal/mi/k;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mi/g;->a:Lcom/google/android/libraries/navigation/internal/mi/f;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/mi/u;->a:Lcom/google/android/libraries/navigation/internal/mi/u;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/mi/v;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/g;Lcom/google/android/libraries/navigation/internal/mi/u;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nb/x;)V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/nb/x;

    const-string v0, "x"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mj/ar;->b(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mj/ao;

    move-result-object p1

    const/16 v0, 0x972

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/mi/v;->i(Lcom/google/android/libraries/navigation/internal/mj/ao;I)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/nc/u;->a:Lcom/google/android/libraries/navigation/internal/nc/u;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nc/p;->a:Lcom/google/android/libraries/navigation/internal/nc/p;

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/nl/w;->d(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;)Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nb/z;Lcom/google/android/libraries/navigation/internal/nb/x;Landroid/os/Looper;)V
    .locals 1

    if-nez p3, :cond_0

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    const-string v0, "invalid null looper"

    .line 2
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/google/android/libraries/navigation/internal/nb/x;

    const-string v0, "x"

    .line 3
    invoke-static {p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/mj/ar;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mj/aq;

    move-result-object p2

    new-instance p3, Lcom/google/android/libraries/navigation/internal/nc/x;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nc/t;->a:Lcom/google/android/libraries/navigation/internal/nc/t;

    .line 4
    invoke-direct {p3, p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/nc/x;-><init>(Lcom/google/android/libraries/navigation/internal/nc/y;Lcom/google/android/libraries/navigation/internal/mj/aq;Lcom/google/android/libraries/navigation/internal/nc/w;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/o;

    invoke-direct {v0, p3, p1}, Lcom/google/android/libraries/navigation/internal/nc/o;-><init>(Lcom/google/android/libraries/navigation/internal/nc/x;Lcom/google/android/libraries/navigation/internal/nb/z;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/mj/bb;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/mj/bb;-><init>()V

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/bb;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    iput-object p3, p1, Lcom/google/android/libraries/navigation/internal/mj/bb;->b:Lcom/google/android/libraries/navigation/internal/mj/bd;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/mj/bb;->c:Lcom/google/android/libraries/navigation/internal/mj/aq;

    const/16 p2, 0x984

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/mj/bb;->f:I

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mj/bb;->a()Lcom/google/android/libraries/navigation/internal/mj/bc;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->h(Lcom/google/android/libraries/navigation/internal/mj/bc;)Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void
.end method
