.class final Lcom/google/android/libraries/navigation/internal/wb/aj$f;
.super Lcom/google/android/libraries/navigation/internal/wb/aj$c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# static fields
.field private static final h:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NavigationPromptButtonWithTimeoutLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj$f;->h:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/wb/aj$c;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->q()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->r()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->r()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->q()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wb/aj$b;

    .line 3
    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/wb/aj$b;-><init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/da;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/wb/aj$c;->c(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/aj$f;->h:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
