.class public final Lcom/google/android/libraries/navigation/internal/wi/af;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wk/c;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StepListLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wi/af;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 4

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wi/ae;->a:Lcom/google/android/libraries/navigation/internal/wi/ae;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget v1, Lcom/google/android/libraries/navigation/internal/o/d;->a:I

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->c()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/la/b;->n:Lcom/google/android/libraries/navigation/internal/w/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/h/b;->b:Lcom/google/android/libraries/navigation/internal/h/c;

    .line 3
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/h/b;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/h/c;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    .line 1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aA(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nz/e;->S:Lcom/google/android/libraries/navigation/internal/nz/e;

    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/og/b;->m:Lcom/google/android/libraries/navigation/internal/og/b;

    .line 8
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 9
    invoke-static {p0, v0}, Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;->c(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wi/af;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
