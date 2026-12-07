.class public final Lcom/google/android/libraries/navigation/internal/ew/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/wc/o$a;

.field public final b:Lcom/google/android/libraries/navigation/internal/ew/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/eu/v;

.field public d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public e:Ljava/lang/String;

.field private final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ew/b;ZZLcom/google/android/libraries/navigation/internal/eu/v;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/wc/o$a;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->b:Lcom/google/android/libraries/navigation/internal/ew/b;

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->a:Lcom/google/android/libraries/navigation/internal/wc/o$a;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->c:Lcom/google/android/libraries/navigation/internal/eu/v;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->f:Landroid/content/Context;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ew/a;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2
    sget v3, Lcom/google/android/libraries/navigation/internal/et/h;->aQ:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 3
    :cond_0
    sget v3, Lcom/google/android/libraries/navigation/internal/et/h;->bz:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2
    :goto_0
    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->e:Ljava/lang/String;

    .line 4
    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 5
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ew/a;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ws/c;->x:Lcom/google/android/libraries/navigation/internal/ws/c;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->T:I

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->Y:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget v4, Lcom/google/android/libraries/navigation/internal/et/h;->X:I

    .line 10
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/google/android/libraries/navigation/internal/wr/a;

    const-string v5, "https://maps.gstatic.com/mapfiles/traffic/svg/destination_location_card_white.svg"

    .line 11
    invoke-direct {v10, v5, v5}, Lcom/google/android/libraries/navigation/internal/wr/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Lcom/google/android/libraries/navigation/internal/agn/po;->b:Lcom/google/android/libraries/navigation/internal/agn/po;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wo/a;

    const/4 v12, 0x0

    const/16 v13, 0x7b

    move-object/from16 v11, v17

    .line 12
    invoke-direct/range {v5 .. v13}, Lcom/google/android/libraries/navigation/internal/wo/a;-><init>(Lcom/google/android/libraries/navigation/internal/ws/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;ZI)V

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ws/c;->y:Lcom/google/android/libraries/navigation/internal/ws/c;

    sget v6, Lcom/google/android/libraries/navigation/internal/et/h;->U:I

    .line 13
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 15
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/google/android/libraries/navigation/internal/wr/a;

    const-string v7, "https://maps.gstatic.com/mapfiles/traffic/svg/building_entrance_card_white.svg"

    .line 16
    invoke-direct {v6, v7, v7}, Lcom/google/android/libraries/navigation/internal/wr/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/wo/a;

    const/16 v18, 0x0

    const/16 v19, 0x1c8

    move-object/from16 v16, v6

    .line 17
    invoke-direct/range {v11 .. v19}, Lcom/google/android/libraries/navigation/internal/wo/a;-><init>(Lcom/google/android/libraries/navigation/internal/ws/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;ZI)V

    move-object v6, v11

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ws/c;->z:Lcom/google/android/libraries/navigation/internal/ws/c;

    sget v7, Lcom/google/android/libraries/navigation/internal/et/h;->V:I

    .line 18
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 20
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wr/a;

    const-string v4, "https://maps.gstatic.com/mapfiles/traffic/svg/navigation_end_point_card_white.svg"

    .line 21
    invoke-direct {v2, v4, v4}, Lcom/google/android/libraries/navigation/internal/wr/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/wo/a;

    const/16 v19, 0x315

    move-object/from16 v16, v2

    .line 22
    invoke-direct/range {v11 .. v19}, Lcom/google/android/libraries/navigation/internal/wo/a;-><init>(Lcom/google/android/libraries/navigation/internal/ws/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;ZI)V

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ws/c;->a:Lcom/google/android/libraries/navigation/internal/ws/c;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->W:I

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wr/a;

    const-string v2, "https://maps.gstatic.com/mapfiles/traffic/svg/more_horizontal_card_white.svg"

    .line 24
    invoke-direct {v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/wr/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, Lcom/google/android/libraries/navigation/internal/agn/po;->e:Lcom/google/android/libraries/navigation/internal/agn/po;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/wo/a;

    const/16 v19, 0x1

    const v20, 0x18af8

    .line 25
    const-string v15, ""

    const-string v16, ""

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, Lcom/google/android/libraries/navigation/internal/wo/a;-><init>(Lcom/google/android/libraries/navigation/internal/ws/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;ZI)V

    .line 7
    invoke-static {v5, v6, v11, v12}, Lcom/google/android/libraries/navigation/internal/acd/es;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ew/d;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/ew/d;-><init>(Lcom/google/android/libraries/navigation/internal/ew/a;)V

    .line 27
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 28
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 29
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 30
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    goto/16 :goto_6

    :cond_1
    if-eqz p3, :cond_2

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/eu/v;->m()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ew/c;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/ew/c;-><init>(Lcom/google/android/libraries/navigation/internal/ew/a;)V

    .line 32
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 33
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 34
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 35
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    goto/16 :goto_6

    :cond_2
    if-eqz p2, :cond_3

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/eu/v;->k()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ew/j;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/ew/j;-><init>(Lcom/google/android/libraries/navigation/internal/ew/a;)V

    .line 37
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 38
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 39
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 40
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    goto/16 :goto_6

    .line 41
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/eu/v;->j()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agn/qw;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->c:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/agn/qw;->g:I

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/agn/qr;->a(I)I

    move-result v7

    if-nez v7, :cond_4

    sget v7, Lcom/google/android/libraries/navigation/internal/agn/qr;->a:I

    .line 42
    :cond_4
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/eu/v;->x(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_5

    move-object v12, v7

    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 43
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v6

    move-object v12, v6

    .line 42
    :goto_2
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->c:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v8, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    .line 44
    :cond_6
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ws/c;->a:Lcom/google/android/libraries/navigation/internal/ws/c;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ci/c;->a:Lcom/google/android/libraries/navigation/internal/ci/c;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/agn/qv;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    :cond_7
    :pswitch_0
    move-object v14, v7

    goto :goto_4

    .line 59
    :pswitch_1
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 45
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->C:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 46
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    goto :goto_3

    :pswitch_2
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 47
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->F:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 48
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    goto :goto_3

    :pswitch_3
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->G:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 49
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    goto :goto_3

    :pswitch_4
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->E:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 50
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    goto :goto_3

    :pswitch_5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->H:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 51
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    goto :goto_3

    :pswitch_6
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->z:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 52
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    goto :goto_3

    :pswitch_7
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->s:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 53
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    goto :goto_3

    :pswitch_8
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->y:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 54
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    goto :goto_3

    :pswitch_9
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->B:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 55
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    goto :goto_3

    :pswitch_a
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->x:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 56
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    goto :goto_3

    :pswitch_b
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->t:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 57
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    :goto_3
    move-object v14, v6

    :goto_4
    if-eqz v12, :cond_a

    if-nez v14, :cond_8

    goto :goto_5

    .line 60
    :cond_8
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->a:Lcom/google/android/libraries/navigation/internal/wc/o$a;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/eu/g;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->c:Lcom/google/android/libraries/navigation/internal/eu/v;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/eu/b;

    .line 58
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/eu/v;->w(Lcom/google/android/libraries/navigation/internal/agn/qw;)Lcom/google/android/libraries/navigation/internal/wr/b;

    move-result-object v10

    iget v11, v5, Lcom/google/android/libraries/navigation/internal/agn/qw;->f:I

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/agn/qt;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qt;

    move-result-object v11

    if-nez v11, :cond_9

    sget-object v11, Lcom/google/android/libraries/navigation/internal/agn/qt;->a:Lcom/google/android/libraries/navigation/internal/agn/qt;

    :cond_9
    invoke-direct {v7, v10, v11}, Lcom/google/android/libraries/navigation/internal/eu/b;-><init>(Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/qt;)V

    invoke-direct {v9, v6, v7}, Lcom/google/android/libraries/navigation/internal/eu/g;-><init>(Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/d;)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ew/h;

    invoke-direct {v13, v0, v5}, Lcom/google/android/libraries/navigation/internal/ew/h;-><init>(Lcom/google/android/libraries/navigation/internal/ew/a;Lcom/google/android/libraries/navigation/internal/agn/qw;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 59
    invoke-virtual/range {v8 .. v14}, Lcom/google/android/libraries/navigation/internal/wc/o$a;->a(Lcom/google/android/libraries/navigation/internal/eu/g;Lcom/google/android/libraries/navigation/internal/oj/ag;ZLcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/wc/o$b;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/wc/o;

    move-result-object v7

    :cond_a
    :goto_5
    if-eqz v7, :cond_b

    .line 60
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 61
    :cond_c
    :goto_6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->c:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->d:Lcom/google/android/libraries/navigation/internal/wo/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wo/c;->a()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ew/e;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ew/e;-><init>(Lcom/google/android/libraries/navigation/internal/ew/a;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 1
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->e:Ljava/lang/String;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/agn/pp;)Lcom/google/android/libraries/navigation/internal/wc/o;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->g:I

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ajt/a;-><init>(I)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    new-instance v2, Lcom/google/android/libraries/navigation/internal/eu/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eu/c;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/eu/v;->t(Lcom/google/android/libraries/navigation/internal/agn/pp;)Lcom/google/android/libraries/navigation/internal/wr/b;

    move-result-object v1

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->e:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/agn/po;->b(I)Lcom/google/android/libraries/navigation/internal/agn/po;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/agn/po;->a:Lcom/google/android/libraries/navigation/internal/agn/po;

    :cond_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->c:Lcom/google/android/libraries/navigation/internal/eu/v;

    invoke-direct {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/eu/c;-><init>(Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;)V

    invoke-direct {v2, v5, v0}, Lcom/google/android/libraries/navigation/internal/eu/g;-><init>(Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/d;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->b:Lcom/google/android/libraries/navigation/internal/agn/pk;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->d:Lcom/google/android/libraries/navigation/internal/agn/pk;

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->a:Lcom/google/android/libraries/navigation/internal/wc/o$a;

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->c:Z

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ew/g;

    invoke-direct {v5, p0, p1}, Lcom/google/android/libraries/navigation/internal/ew/g;-><init>(Lcom/google/android/libraries/navigation/internal/ew/a;Lcom/google/android/libraries/navigation/internal/agn/pp;)V

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/wc/o$a;->b(Lcom/google/android/libraries/navigation/internal/eu/g;ZLcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/wc/o$b;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/wc/o;

    move-result-object p0

    return-object p0
.end method
