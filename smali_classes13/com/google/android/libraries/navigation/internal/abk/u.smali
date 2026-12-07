.class public final Lcom/google/android/libraries/navigation/internal/abk/u;
.super Lcom/google/android/libraries/navigation/internal/abk/av;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/abk/av;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abk/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abk/u;->a:Lcom/google/android/libraries/navigation/internal/abk/av;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abk/av;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/abk/e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-string p0, "singleproc"

    return-object p0
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/abk/n;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/abb/g;Lcom/google/android/libraries/navigation/internal/abk/e;)Lcom/google/android/libraries/navigation/internal/abk/au;
    .locals 8

    .line 1
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/abk/b;

    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/abk/b;->f:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 4
    sget p0, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 2
    :goto_0
    iget-object p5, p1, Lcom/google/android/libraries/navigation/internal/abk/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/abp/a;

    .line 5
    invoke-direct {v3, p5, p0}, Lcom/google/android/libraries/navigation/internal/abp/a;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/abk/b;->a:Landroid/net/Uri;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/abk/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/af;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    new-instance v7, Lcom/google/android/libraries/navigation/internal/abt/o;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/abt/o;-><init>()V

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    .line 6
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/abk/af;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/abk/s;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/abb/g;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/abt/p;)V

    return-object v0
.end method
