.class public final Lcom/google/android/libraries/navigation/internal/aaf/l;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/oj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x258

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/l;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaf/en;->j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaf/en;->b()I

    move-result p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/l;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result p1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/am;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/aaf/en;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaf/en;->b()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method
