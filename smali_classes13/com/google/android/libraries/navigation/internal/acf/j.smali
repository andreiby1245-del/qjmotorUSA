.class public final Lcom/google/android/libraries/navigation/internal/acf/j;
.super Lcom/google/android/libraries/navigation/internal/acf/a;
.source "PG"


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/acf/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/j$a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acf/j$a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/a;-><init>(Lcom/google/android/libraries/navigation/internal/ach/j;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    const/4 v0, 0x1

    .line 1
    const-string v1, "injected class name is empty"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acn/b;->a(ZLjava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/j;

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ach/ah;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acf/j;-><init>(Lcom/google/android/libraries/navigation/internal/ach/j;)V

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/a;->b(Ljava/util/logging/Level;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/ach/ah;->h(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/i;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/i;-><init>(Lcom/google/android/libraries/navigation/internal/acf/j;Ljava/util/logging/Level;)V

    return-object v0
.end method
