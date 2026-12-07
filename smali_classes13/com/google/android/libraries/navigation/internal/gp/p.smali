.class public final Lcom/google/android/libraries/navigation/internal/gp/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gp/g;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ka/v;

.field public static final b:Lcom/google/android/libraries/navigation/internal/ka/v;

.field public static final c:Lcom/google/android/libraries/navigation/internal/ka/s;

.field public static final d:Lcom/google/android/libraries/navigation/internal/ka/s;


# instance fields
.field public final e:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final f:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final g:Lcom/google/android/libraries/navigation/internal/gp/w;

.field private final h:Lcom/google/android/libraries/navigation/internal/gp/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->c:Lcom/google/android/libraries/navigation/internal/ka/ab;

    const-string v2, "cy"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/ka/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gp/p;->a:Lcom/google/android/libraries/navigation/internal/ka/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/v;

    const-string v2, "qy"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/ka/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gp/p;->b:Lcom/google/android/libraries/navigation/internal/ka/v;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/s;

    const-string v1, "terms_accepted"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->d:Lcom/google/android/libraries/navigation/internal/ka/ac;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/s;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gp/p;->c:Lcom/google/android/libraries/navigation/internal/ka/s;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/s;

    const-string v1, "terms_accepted_kr"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->c:Lcom/google/android/libraries/navigation/internal/ka/ab;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/s;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gp/p;->d:Lcom/google/android/libraries/navigation/internal/ka/s;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gp/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gp/p;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/il/a;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 2
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/gp/r;->a(Lcom/google/android/libraries/navigation/internal/lt/ab;)Lcom/google/android/libraries/navigation/internal/gp/w;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gp/p;->g:Lcom/google/android/libraries/navigation/internal/gp/w;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/il/a;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 3
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/gp/r;->a(Lcom/google/android/libraries/navigation/internal/lt/ab;)Lcom/google/android/libraries/navigation/internal/gp/w;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gp/p;->h:Lcom/google/android/libraries/navigation/internal/gp/w;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/gp/o;

    invoke-direct {p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/gp/o;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gp/w;)V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gp/p;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/p;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gp/i;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gp/i;-><init>(Lcom/google/android/libraries/navigation/internal/gp/p;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/p;->h:Lcom/google/android/libraries/navigation/internal/gp/w;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gp/w;->b(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gp/j;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/gp/j;-><init>(Lcom/google/android/libraries/navigation/internal/gp/p;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/p;->h:Lcom/google/android/libraries/navigation/internal/gp/w;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gp/w;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gp/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gp/h;-><init>(Lcom/google/android/libraries/navigation/internal/gp/p;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/p;->h:Lcom/google/android/libraries/navigation/internal/gp/w;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gp/w;->b(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0
.end method
