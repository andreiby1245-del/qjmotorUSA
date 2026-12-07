.class public final Lcom/huawei/hms/scankit/p/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/o6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 12

    .line 52
    new-instance p0, Lcom/huawei/hms/scankit/p/d2;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->b()Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/d2;-><init>(Lcom/huawei/hms/scankit/p/s;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 57
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/d2;->a(Z)Lcom/huawei/hms/scankit/p/g;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    :try_start_1
    new-instance v3, Lcom/huawei/hms/scankit/p/t1;

    invoke-direct {v3}, Lcom/huawei/hms/scankit/p/t1;-><init>()V

    invoke-virtual {v3, v0, p2}, Lcom/huawei/hms/scankit/p/t1;->a(Lcom/huawei/hms/scankit/p/g;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object v0
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v1

    :goto_0
    move-object v3, v2

    move-object v2, v0

    :goto_1
    if-nez v1, :cond_3

    const/4 v0, 0x1

    .line 66
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/d2;->a(Z)Lcom/huawei/hms/scankit/p/g;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    .line 68
    new-instance v0, Lcom/huawei/hms/scankit/p/t1;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/t1;-><init>()V

    invoke-virtual {v0, p0, p2}, Lcom/huawei/hms/scankit/p/t1;->a(Lcom/huawei/hms/scankit/p/g;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object v1
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_1

    .line 70
    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz p1, :cond_0

    goto :goto_2

    .line 76
    :cond_0
    new-instance v4, Lcom/huawei/hms/scankit/p/s6;

    .line 79
    invoke-virtual {v3}, [Lcom/huawei/hms/scankit/p/u6;->clone()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, [Lcom/huawei/hms/scankit/p/u6;

    sget-object v9, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->a:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[BI[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;J)V

    return-object v4

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    .line 82
    throw v2

    .line 84
    :cond_2
    throw p0

    :cond_3
    :goto_3
    move-object v6, v3

    if-eqz p2, :cond_4

    .line 97
    sget-object p0, Lcom/huawei/hms/scankit/p/m1;->j:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/scankit/p/v6;

    if-eqz p0, :cond_4

    if-eqz v6, :cond_4

    .line 99
    array-length p2, v6

    :goto_4
    if-ge p1, p2, :cond_4

    aget-object v0, v6, p1

    .line 100
    invoke-interface {p0, v0}, Lcom/huawei/hms/scankit/p/v6;->a(Lcom/huawei/hms/scankit/p/u6;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 105
    :cond_4
    new-instance v2, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/x1;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/x1;->c()[B

    move-result-object v4

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/x1;->a()I

    move-result v5

    sget-object v7, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->a:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v2 .. v9}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[BI[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;J)V

    return-object v2
.end method
