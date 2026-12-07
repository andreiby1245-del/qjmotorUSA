.class final Lcom/google/android/libraries/navigation/internal/gb/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gb/e;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/gc/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/gd/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gc/h;

    const-string v1, "unsuccessful-startup"

    sget v2, Lcom/google/android/libraries/navigation/internal/acw/z;->b:I

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/gc/h;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gd/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/gd/a;-><init>()V

    sget v2, Lcom/google/android/libraries/navigation/internal/gb/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/gb/h;->b:Lcom/google/android/libraries/navigation/internal/gd/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gb/h;->a:Lcom/google/android/libraries/navigation/internal/gc/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gb/g;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/gb/g;-><init>(Lcom/google/android/libraries/navigation/internal/gb/h;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/gf/a;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    const-string v0, "Unable to unset marker"

    const/16 v1, 0x210

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 1
    :goto_0
    :try_start_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gb/f;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/gb/f;-><init>(Lcom/google/android/libraries/navigation/internal/gb/h;Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/gf/a;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to reset unsuccessful startup detector"

    .line 4
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x20e

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    return-void

    .line 2
    :catch_1
    const-string p0, "Error resetting unsuccessful startup crashloop counter"

    const/16 p1, 0x20f

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method
