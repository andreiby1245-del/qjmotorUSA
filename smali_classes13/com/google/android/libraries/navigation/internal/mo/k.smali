.class public final Lcom/google/android/libraries/navigation/internal/mo/k;
.super Lcom/google/android/libraries/navigation/internal/mi/v;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mm/bw;


# static fields
.field private static final k:Lcom/google/android/libraries/navigation/internal/mi/j;

.field private static final l:Lcom/google/android/libraries/navigation/internal/mi/a;

.field private static final m:Lcom/google/android/libraries/navigation/internal/mi/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mi/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mo/k;->k:Lcom/google/android/libraries/navigation/internal/mi/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mo/i;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/mo/i;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/mo/k;->l:Lcom/google/android/libraries/navigation/internal/mi/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mi/k;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/mi/k;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mi/a;Lcom/google/android/libraries/navigation/internal/mi/j;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/mo/k;->m:Lcom/google/android/libraries/navigation/internal/mi/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mm/bx;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mo/k;->m:Lcom/google/android/libraries/navigation/internal/mi/k;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mi/u;->a:Lcom/google/android/libraries/navigation/internal/mi/u;

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/mi/v;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/g;Lcom/google/android/libraries/navigation/internal/mi/u;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mm/bu;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/mg/a;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->b()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mo/j;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/mo/j;-><init>(Lcom/google/android/libraries/navigation/internal/mm/bu;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->g(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void
.end method
