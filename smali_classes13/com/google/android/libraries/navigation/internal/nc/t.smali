.class final synthetic Lcom/google/android/libraries/navigation/internal/nc/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nc/w;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/nc/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/t;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nc/t;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nc/t;->a:Lcom/google/android/libraries/navigation/internal/nc/t;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nc/ai;Lcom/google/android/libraries/navigation/internal/mj/ao;ZLcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 8

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/nc/ai;->u:Landroidx/collection/SimpleArrayMap;

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/nc/ah;

    if-nez v4, :cond_0

    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    .line 18
    monitor-exit p0

    return-void

    :cond_0
    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/nc/ah;->a:Lcom/google/android/libraries/navigation/internal/nc/x;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/nc/x;->b()Lcom/google/android/libraries/navigation/internal/mj/aq;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/mj/aq;->b()V

    const/4 p2, 0x1

    if-eqz p3, :cond_2

    .line 4
    sget-object p3, Lcom/google/android/libraries/navigation/internal/nb/l;->j:Lcom/google/android/libraries/navigation/internal/mh/d;

    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/nc/ai;->G(Lcom/google/android/libraries/navigation/internal/mh/d;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/l;

    const-string p3, "ILocationCallback@"

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x12

    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v0, v4, p3}, Lcom/google/android/libraries/navigation/internal/nc/aj;->a(Landroid/os/IInterface;Lcom/google/android/libraries/navigation/internal/nb/s;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nc/aj;

    move-result-object p3

    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/aa;

    .line 8
    invoke-direct {v0, p2, p4}, Lcom/google/android/libraries/navigation/internal/nc/aa;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    .line 9
    invoke-interface {p1, p3, v0}, Lcom/google/android/libraries/navigation/internal/nc/l;->h(Lcom/google/android/libraries/navigation/internal/nc/aj;Lcom/google/android/libraries/navigation/internal/mj/al;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/l;

    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v6, Lcom/google/android/libraries/navigation/internal/nc/ab;

    .line 12
    invoke-direct {v6, p2, p4}, Lcom/google/android/libraries/navigation/internal/nc/ab;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/an;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/nc/an;-><init>(ILcom/google/android/libraries/navigation/internal/nc/al;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 14
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/nc/l;->f(Lcom/google/android/libraries/navigation/internal/nc/an;)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    .line 16
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
