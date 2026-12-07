.class public final Lcom/google/android/libraries/navigation/internal/wc/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/wc/x;

.field public final b:Lcom/google/android/libraries/navigation/internal/le/af;

.field public c:Lcom/google/android/libraries/navigation/internal/oj/t;

.field public d:Lcom/google/android/libraries/navigation/internal/oj/t;

.field public e:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

.field public f:Lcom/google/android/libraries/navigation/internal/le/aa;

.field public g:Lcom/google/android/libraries/navigation/internal/le/aa;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/google/android/libraries/navigation/internal/dm/a;

.field public l:Lcom/google/android/libraries/navigation/internal/wc/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/x;Lcom/google/android/libraries/navigation/internal/le/af;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/n;->a:Lcom/google/android/libraries/navigation/internal/wc/x;

    const-string p1, "reporter"

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wc/n;->b:Lcom/google/android/libraries/navigation/internal/le/af;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/wc/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/n;->k:Lcom/google/android/libraries/navigation/internal/dm/a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wc/m$a;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/wc/m$a;-><init>(Lcom/google/android/libraries/navigation/internal/wc/n;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/wc/m;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/wc/m;-><init>(Lcom/google/android/libraries/navigation/internal/wc/n;)V

    return-object v0
.end method
