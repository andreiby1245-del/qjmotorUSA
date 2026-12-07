.class public final Lcom/google/android/libraries/navigation/internal/afh/t;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/t;->a:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/afh/s;->a:I

    .line 2
    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->b(ILjava/lang/String;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x3

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->b(ILjava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method static final b(ILjava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x3

    :goto_0
    if-lt p2, p0, :cond_0

    return v1

    :cond_0
    return v0

    :pswitch_4
    return v1

    :pswitch_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs c(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "Google Android Maps SDK"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, " are not supported in Lite Mode"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, " is not supported in Lite Mode"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
