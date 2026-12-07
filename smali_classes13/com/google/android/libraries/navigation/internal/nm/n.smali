.class public final Lcom/google/android/libraries/navigation/internal/nm/n;
.super Lcom/google/android/libraries/navigation/internal/mi/v;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nm/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nm/t;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nm/u;->a:Lcom/google/android/libraries/navigation/internal/mi/k;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mi/u;->a:Lcom/google/android/libraries/navigation/internal/mi/u;

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/mi/v;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/g;Lcom/google/android/libraries/navigation/internal/mi/u;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nm/m;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/nm/m;-><init>(Lcom/google/android/libraries/navigation/internal/nm/n;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    const/16 v1, 0x1195

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->c:I

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mi/v;->e(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nm/v;)V
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/nm/v;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->g:Landroid/os/Looper;

    const-string v1, "v"

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/ar;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mj/aq;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->e:Lcom/google/android/libraries/navigation/internal/mi/g;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/nm/t;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nm/t;->b:Lcom/google/android/libraries/navigation/internal/nn/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nm/k;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/nm/k;-><init>(Lcom/google/android/libraries/navigation/internal/nm/n;Lcom/google/android/libraries/navigation/internal/mj/aq;Lcom/google/android/libraries/navigation/internal/nn/l;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nm/l;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/nm/l;-><init>(Lcom/google/android/libraries/navigation/internal/nm/n;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mj/bb;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/mj/bb;-><init>()V

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/mj/bb;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/mj/bb;->b:Lcom/google/android/libraries/navigation/internal/mj/bd;

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/mj/bb;->c:Lcom/google/android/libraries/navigation/internal/mj/aq;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/nm/g;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    aput-object v1, p1, v0

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/mj/bb;->d:[Lcom/google/android/libraries/navigation/internal/mh/d;

    const/16 p1, 0x119b

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/mj/bb;->f:I

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mj/bb;->a()Lcom/google/android/libraries/navigation/internal/mj/bc;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->h(Lcom/google/android/libraries/navigation/internal/mj/bc;)Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void
.end method
