.class public final Lcom/google/android/libraries/navigation/internal/vn/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vo/g;
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# direct methods
.method public static c(Lcom/google/android/libraries/navigation/internal/vo/h;)Lcom/google/android/libraries/navigation/internal/acx/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vo/h;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/ar;->i:Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/ar;->d:Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/ar;->e:Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/ar;->c:Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/ar;->g:Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/ar;->h:Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/ar;->b:Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
