.class public final Lcom/google/android/libraries/navigation/internal/vz/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.vz.c"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vz/c;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ur/f;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/vz/c;->c(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ur/f;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->l:I

    return p0

    .line 4
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->b:I

    return p0

    .line 5
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/vz/c;->c(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->f:Z

    if-eqz p0, :cond_2

    .line 6
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->l:I

    return p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/vz/c;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Calling getMessageId() when there is no message to display"

    const/16 v2, 0x77d

    .line 8
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    const/4 p0, -0x1

    return p0

    .line 9
    :cond_3
    sget p0, Lcom/google/android/libraries/navigation/internal/eq/e;->d:I

    return p0
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/ur/f;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->e:Z

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
