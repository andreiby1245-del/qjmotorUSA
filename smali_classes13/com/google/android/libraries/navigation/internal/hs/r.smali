.class final Lcom/google/android/libraries/navigation/internal/hs/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/hs/g;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/hs/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/hs/g;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/r;->a:Lcom/google/android/libraries/navigation/internal/hs/g;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/r;->b:Lcom/google/android/libraries/navigation/internal/hs/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hs/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-string v0, "P/H: Failed to get a parameters response from Phenotype, evaluating falling back to GWS!"

    const/16 v1, 0x27c

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/r;->a:Lcom/google/android/libraries/navigation/internal/hs/g;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hs/g;->b:Lcom/google/android/libraries/navigation/internal/ht/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ht/a;->b:Lcom/google/android/libraries/navigation/internal/ht/a;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/r;->b:Lcom/google/android/libraries/navigation/internal/hs/v;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/hs/x;->o:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/gt/c;->ae()Lcom/google/android/libraries/navigation/internal/agn/kt;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/agn/kt;->b:Z

    if-nez v4, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v2, v1, v3, v3, v0}, Lcom/google/android/libraries/navigation/internal/hs/x;->f(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/ake/ay;Lcom/google/android/libraries/navigation/internal/jh/t;Lcom/google/android/libraries/navigation/internal/hs/g;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/r;->b:Lcom/google/android/libraries/navigation/internal/hs/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hv/b;->b:Lcom/google/android/libraries/navigation/internal/hv/b;

    .line 4
    const-string v2, "error"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ju/a;->a()[I

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/16 v6, 0xb

    if-ge v5, v6, :cond_4

    .line 6
    aget v6, v2, v5

    packed-switch v6, :pswitch_data_0

    const-string v7, "null"

    goto :goto_2

    .line 9
    :pswitch_0
    const-string v7, "PARSE_FLAG_NAME_FAILED"

    goto :goto_2

    :pswitch_1
    const-string v7, "NON_MENDEL_RPC_FAILED_WHEN_BUILDING_CP"

    goto :goto_2

    :pswitch_2
    const-string v7, "NON_MENDEL_RPC_FAILED_WHEN_NOT_BUILDING_CP"

    goto :goto_2

    :pswitch_3
    const-string v7, "COMMIT_FAILED"

    goto :goto_2

    :pswitch_4
    const-string v7, "NOT_DIVERTED_WITH_RUNTIME_PROPERTIES"

    goto :goto_2

    :pswitch_5
    const-string v7, "CP_BUILD_FAILED"

    goto :goto_2

    :pswitch_6
    const-string v7, "EMPTY_CONFIGURATION"

    goto :goto_2

    :pswitch_7
    const-string v7, "NULL_CONFIGURATION"

    goto :goto_2

    :pswitch_8
    const-string v7, "GET_CONFIGURATIONS_FAILED"

    goto :goto_2

    :pswitch_9
    const-string v7, "PHENOTYPE_DISABLED"

    goto :goto_2

    :pswitch_a
    const-string v7, "UNKNOWN"

    :goto_2
    if-eqz v6, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v4, v6

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    throw v3

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->k:Landroid/content/Context;

    .line 8
    invoke-virtual {v0, p1, v1, v3}, Lcom/google/android/libraries/navigation/internal/hs/g;->d(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hv/b;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/hs/g;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/hs/v;->b(Lcom/google/android/libraries/navigation/internal/hs/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ay;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hs/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/r;->b:Lcom/google/android/libraries/navigation/internal/hs/v;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/r;->a:Lcom/google/android/libraries/navigation/internal/hs/g;

    .line 3
    invoke-virtual {v1, v0, p1, v2, p0}, Lcom/google/android/libraries/navigation/internal/hs/x;->f(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/ake/ay;Lcom/google/android/libraries/navigation/internal/jh/t;Lcom/google/android/libraries/navigation/internal/hs/g;)V

    return-void
.end method
