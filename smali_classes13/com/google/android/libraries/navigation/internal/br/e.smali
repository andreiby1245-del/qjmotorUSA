.class public final Lcom/google/android/libraries/navigation/internal/br/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.br.e"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/br/e;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->s:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/br/e;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "iconManager is null"

    const/16 v1, 0x6e

    .line 3
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-object p2

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bh/m;->f(Lcom/google/android/libraries/navigation/internal/aid/ah;)Lcom/google/android/libraries/navigation/internal/bh/i;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bh/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/d;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bh/d;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-interface {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/bd/d;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz p0, :cond_3

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-interface {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/bd/d;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    :cond_3
    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    return-object v0

    .line 7
    :cond_4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p2
.end method
