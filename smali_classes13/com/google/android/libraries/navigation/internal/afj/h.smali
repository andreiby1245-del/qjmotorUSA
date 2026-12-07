.class public abstract Lcom/google/android/libraries/navigation/internal/afj/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afj/n;


# static fields
.field private static final b:Ljava/lang/String; = "h"


# instance fields
.field volatile a:J

.field private c:I

.field private final d:Lcom/google/android/libraries/navigation/internal/afh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/a;->a:Lcom/google/android/libraries/navigation/internal/afh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/h;->d:Lcom/google/android/libraries/navigation/internal/afh/a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/h;->a:J

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afj/h;->c:I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final k()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->h()I

    move-result p0

    const/16 v0, 0xf

    if-eq p0, v0, :cond_b

    const/16 v0, 0x24

    if-eq p0, v0, :cond_a

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_9

    const/16 v0, 0x32

    if-eq p0, v0, :cond_8

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_7

    const/16 v0, 0x4b

    if-eq p0, v0, :cond_6

    const/16 v0, 0x6c

    if-eq p0, v0, :cond_5

    const/16 v0, 0x76

    if-eq p0, v0, :cond_4

    const/16 v0, 0x84

    if-eq p0, v0, :cond_3

    const/16 v0, 0x93

    if-eq p0, v0, :cond_2

    const/16 v0, 0x27

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    const-string v1, "UNKNOWN_TYPE "

    invoke-static {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "STREETVIEW_REQUEST"

    return-object p0

    :cond_1
    const-string p0, "RESOURCE_REQUEST"

    return-object p0

    :cond_2
    const-string p0, "API_QUOTA_EVENT_REQUEST"

    return-object p0

    :cond_3
    const-string p0, "API_TOKEN_REQUEST"

    return-object p0

    :cond_4
    const-string p0, "INDOOR_BUILDING_REQUEST"

    return-object p0

    :cond_5
    const-string p0, "MAP_TILE_4_REQUEST"

    return-object p0

    :cond_6
    const-string p0, "CLIENT_PARAMETERS_REQUEST"

    return-object p0

    :cond_7
    const-string p0, "CLIENT_PROPERTIES_2_REQUEST"

    return-object p0

    :cond_8
    const-string p0, "REVERSE_GEOCODE_REQUEST"

    return-object p0

    :cond_9
    const-string p0, "STREET_VIEW_REPORT"

    return-object p0

    :cond_a
    const-string p0, "LAYER_TILE_REQUEST"

    return-object p0

    :cond_b
    const-string p0, "COOKIE_REQUEST"

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->g()V

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afj/h;->c:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afj/h;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afj/h;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->g()V

    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->g()V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/h;->b:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->k()Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/h;->a:J

    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/h;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x3

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/h;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->k()Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/h;->b:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->k()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
