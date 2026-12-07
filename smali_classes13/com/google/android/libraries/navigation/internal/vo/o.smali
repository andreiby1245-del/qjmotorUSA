.class public abstract Lcom/google/android/libraries/navigation/internal/vo/o;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/vo/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vo/o;->e()Lcom/google/android/libraries/navigation/internal/vo/n;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/ar;->a:Lcom/google/android/libraries/navigation/internal/acx/ar;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->b(Lcom/google/android/libraries/navigation/internal/acx/ar;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/aq;->a:Lcom/google/android/libraries/navigation/internal/acx/aq;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->d(Lcom/google/android/libraries/navigation/internal/acx/aq;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fu;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->c(Lcom/google/android/libraries/navigation/internal/ake/fu;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/f;

    .line 5
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qb/f;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qb/f;->a()Lcom/google/android/libraries/navigation/internal/qb/i;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->e(Lcom/google/android/libraries/navigation/internal/qb/i;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/n;->a()Lcom/google/android/libraries/navigation/internal/vo/o;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vo/o;->b:Lcom/google/android/libraries/navigation/internal/vo/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lcom/google/android/libraries/navigation/internal/vo/n;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vo/c;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/ar;->a:Lcom/google/android/libraries/navigation/internal/acx/ar;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/c;->b(Lcom/google/android/libraries/navigation/internal/acx/ar;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/aq;->a:Lcom/google/android/libraries/navigation/internal/acx/aq;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->d(Lcom/google/android/libraries/navigation/internal/acx/aq;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fu;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->c(Lcom/google/android/libraries/navigation/internal/ake/fu;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/f;

    .line 4
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qb/f;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qb/f;->a()Lcom/google/android/libraries/navigation/internal/qb/i;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->e(Lcom/google/android/libraries/navigation/internal/qb/i;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ake/fu;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/acx/ar;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/acx/aq;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/qb/i;
.end method
