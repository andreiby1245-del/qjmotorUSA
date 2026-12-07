.class public final Lcom/google/android/libraries/navigation/internal/afz/l;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/akf/z;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    .line 1
    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/z;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v1

    const-string v3, "latitude"

    .line 2
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akf/z;->c:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v1

    const-string p0, "longitude"

    .line 3
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/akf/bv;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->b:Ljava/lang/String;

    const-string v2, "pano_id"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->c:Lcom/google/android/libraries/navigation/internal/akf/z;

    if-nez v1, :cond_2

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/z;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    :cond_2
    const-string v2, "lat_lon"

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afz/l;->a(Lcom/google/android/libraries/navigation/internal/akf/z;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->d:I

    const-string v2, "search_radius_meters"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_4
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->e:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akf/bk;->b(I)Lcom/google/android/libraries/navigation/internal/akf/bk;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/bk;->a:Lcom/google/android/libraries/navigation/internal/akf/bk;

    :cond_5
    const-string v2, "search_filter"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->f:I

    const-string v2, "link_skip"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_7
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit8 v1, v1, 0x20

    const-string v2, "null"

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->g:Lcom/google/android/libraries/navigation/internal/akf/bg;

    if-nez v1, :cond_8

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->e:Lcom/google/android/libraries/navigation/internal/akf/bg;

    :cond_8
    if-nez v1, :cond_9

    move-object v1, v2

    goto :goto_0

    .line 10
    :cond_9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v3

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->a:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->b:Z

    const-string v5, "needs_link_street_range"

    .line 11
    invoke-virtual {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_a
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_b

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->c:Z

    const-string v5, "fetch_depth_map"

    .line 12
    invoke-virtual {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_b
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_c

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->d:Z

    const-string v4, "fetch_pano_map"

    .line 13
    invoke-virtual {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    .line 14
    :cond_c
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_0
    const-string v3, "Metadata"

    .line 15
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->h:Lcom/google/android/libraries/navigation/internal/akf/bm;

    if-nez v1, :cond_e

    .line 16
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/bm;->a:Lcom/google/android/libraries/navigation/internal/akf/bm;

    :cond_e
    const-string v3, "SuperTile"

    .line 17
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit16 v1, v1, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->i:Lcom/google/android/libraries/navigation/internal/akf/bu;

    if-nez v1, :cond_10

    .line 18
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/bu;->f:Lcom/google/android/libraries/navigation/internal/akf/bu;

    :cond_10
    if-nez v1, :cond_11

    goto/16 :goto_4

    .line 19
    :cond_11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/akf/bu;->b:Lcom/google/android/libraries/navigation/internal/akf/n;

    if-nez v5, :cond_12

    .line 20
    sget-object v5, Lcom/google/android/libraries/navigation/internal/akf/n;->h:Lcom/google/android/libraries/navigation/internal/akf/n;

    :cond_12
    if-nez v5, :cond_13

    goto :goto_2

    .line 21
    :cond_13
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->a:I

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_14

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->b:I

    const-string v7, "max_image_width"

    .line 22
    invoke-virtual {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_14
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->a:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_15

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->c:I

    const-string v7, "max_image_height"

    .line 23
    invoke-virtual {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_15
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->a:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_16

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->d:I

    const-string v7, "available_image_memory"

    .line 24
    invoke-virtual {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_16
    move v6, v3

    :goto_1
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 25
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v7

    if-ge v6, v7, :cond_18

    const/16 v7, 0x17

    const-string v8, "preferred_image_format$"

    .line 26
    invoke-static {v7, v6, v8}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 27
    invoke-interface {v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/akf/m;->b(I)Lcom/google/android/libraries/navigation/internal/akf/m;

    move-result-object v8

    if-nez v8, :cond_17

    sget-object v8, Lcom/google/android/libraries/navigation/internal/akf/m;->a:Lcom/google/android/libraries/navigation/internal/akf/m;

    .line 28
    :cond_17
    invoke-virtual {v2, v7, v8}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_18
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->a:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_19

    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->f:Z

    const-string v7, "html_body_only"

    .line 29
    invoke-virtual {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_19
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->a:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_1a

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/akf/n;->g:Z

    const-string v6, "embed_images"

    .line 30
    invoke-virtual {v2, v6, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    .line 31
    :cond_1a
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    :goto_2
    const-string v5, "client_capabilities"

    .line 32
    invoke-virtual {v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/bu;->c:I

    const-string v5, "tile_size"

    .line 33
    invoke-virtual {v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/akf/bu;->d:I

    const-string v5, "zoom"

    .line 34
    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    move v4, v3

    :goto_3
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/akf/bu;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 35
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v5

    if-ge v4, v5, :cond_1d

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/akf/bu;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 36
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/akf/bt;

    .line 37
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v6

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/akf/bt;->b:I

    const-string v8, "tile_xindex"

    .line 38
    invoke-virtual {v6, v8, v7}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v6

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/akf/bt;->c:I

    const-string v8, "tile_yindex"

    .line 39
    invoke-virtual {v6, v8, v7}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v6

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/akf/bt;->a:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_1c

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/akf/bt;->d:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/akf/be;->b(I)Lcom/google/android/libraries/navigation/internal/akf/be;

    move-result-object v5

    if-nez v5, :cond_1b

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akf/be;->a:Lcom/google/android/libraries/navigation/internal/akf/be;

    :cond_1b
    const-string v7, "face"

    .line 40
    invoke-virtual {v6, v7, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    const/4 v5, 0x6

    const-string v7, "Index$"

    .line 41
    invoke-static {v5, v4, v7}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 42
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v6

    .line 43
    invoke-virtual {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 44
    :cond_1d
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v2

    .line 18
    :goto_4
    const-string v1, "Tiles"

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->j:Lcom/google/android/libraries/navigation/internal/akf/bq;

    if-nez v1, :cond_1f

    .line 46
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/bq;->e:Lcom/google/android/libraries/navigation/internal/akf/bq;

    .line 47
    :cond_1f
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    const-string v4, "width"

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/akf/bq;->b:I

    .line 48
    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    const-string v4, "height"

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/akf/bq;->c:I

    .line 49
    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/akf/bq;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_21

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/akf/bq;->d:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akf/bp;->b(I)Lcom/google/android/libraries/navigation/internal/akf/bp;

    move-result-object v1

    if-nez v1, :cond_20

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/bp;->a:Lcom/google/android/libraries/navigation/internal/akf/bp;

    :cond_20
    const-string v4, "thumbnail_type"

    .line 50
    invoke-virtual {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    :cond_21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Thumbnail"

    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_22
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_23

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->k:Z

    const-string v2, "request_signature"

    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_23
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_24

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->l:Z

    const-string v2, "is_prefetch"

    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_24
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_25

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->m:Z

    const-string v2, "client_side_throttling_supported"

    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_25
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_26

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->n:I

    const-string v2, "cbk_version"

    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_26
    :goto_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 57
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    if-ge v3, v1, :cond_28

    const/16 v1, 0x9

    const-string v2, "renderer$"

    .line 58
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 59
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/akf/bi;->b(I)Lcom/google/android/libraries/navigation/internal/akf/bi;

    move-result-object v2

    if-nez v2, :cond_27

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/bi;->a:Lcom/google/android/libraries/navigation/internal/akf/bi;

    .line 60
    :cond_27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 61
    :cond_28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/akf/cj;)V
    .locals 16

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v1

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->a:I

    and-int/lit8 v2, v2, 0x1

    const-string v3, "pano_id"

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->a:I

    and-int/lit8 v2, v2, 0x2

    const-string v6, "null"

    if-eqz v2, :cond_34

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->c:Lcom/google/android/libraries/navigation/internal/akf/bb;

    if-nez v2, :cond_2

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/bb;->g:Lcom/google/android/libraries/navigation/internal/akf/bb;

    :cond_2
    if-nez v2, :cond_3

    move-object v2, v6

    goto/16 :goto_5

    .line 4
    :cond_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v7

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/akf/bb;->b:Lcom/google/android/libraries/navigation/internal/akf/ao;

    if-nez v8, :cond_4

    .line 5
    sget-object v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->s:Lcom/google/android/libraries/navigation/internal/akf/ao;

    :cond_4
    const-string v9, "scene"

    const-string v10, "text"

    if-nez v8, :cond_5

    move-object v8, v6

    goto/16 :goto_0

    .line 6
    :cond_5
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v11

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->i:Ljava/lang/String;

    .line 7
    invoke-virtual {v11, v3, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v12, "image_width"

    iget v13, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->e:I

    .line 8
    invoke-virtual {v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v11

    const-string v12, "image_height"

    iget v13, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->f:I

    .line 9
    invoke-virtual {v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v11

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->k:Lcom/google/android/libraries/navigation/internal/akf/z;

    if-nez v12, :cond_6

    .line 10
    sget-object v12, Lcom/google/android/libraries/navigation/internal/akf/z;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    :cond_6
    const-string v13, "lat_lon"

    .line 11
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afz/l;->a(Lcom/google/android/libraries/navigation/internal/akf/z;)Ljava/lang/String;

    move-result-object v12

    .line 12
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->o:I

    const-string v13, "max_zoom_level"

    .line 13
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v11

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->p:I

    const-string v13, "radius"

    .line 14
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v11

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_7

    iget-boolean v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->b:Z

    const-string v13, "disabled"

    .line 15
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_7
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_8

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->c:I

    const-string v13, "info_level "

    .line 16
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_8
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_9

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->d:I

    const-string v13, "info_value"

    .line 17
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_9
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_a

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->g:I

    const-string v13, "tile_width"

    .line 18
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_a
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    and-int/lit8 v12, v12, 0x40

    if-eqz v12, :cond_b

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->h:I

    const-string v13, "tile_height"

    .line 19
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_b
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    and-int/lit16 v12, v12, 0x100

    if-eqz v12, :cond_c

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->j:I

    const-string v13, "num_zoom_levels"

    .line 20
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_c
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_d

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->l:Ljava/lang/String;

    const-string v13, "copyright"

    .line 21
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    and-int/lit16 v12, v12, 0x800

    if-eqz v12, :cond_e

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->m:Ljava/lang/String;

    .line 22
    invoke-virtual {v11, v10, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    and-int/lit16 v12, v12, 0x1000

    if-eqz v12, :cond_f

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->n:Ljava/lang/String;

    const-string v13, "street_range"

    .line 23
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    const v13, 0x8000

    and-int/2addr v12, v13

    if-eqz v12, :cond_11

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->q:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/akf/aq;->b(I)Lcom/google/android/libraries/navigation/internal/akf/aq;

    move-result-object v12

    if-nez v12, :cond_10

    sget-object v12, Lcom/google/android/libraries/navigation/internal/akf/aq;->a:Lcom/google/android/libraries/navigation/internal/akf/aq;

    :cond_10
    const-string v13, "image_source"

    .line 24
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    const/high16 v13, 0x10000

    and-int/2addr v12, v13

    if-eqz v12, :cond_13

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/akf/ao;->r:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/akf/ba;->b(I)Lcom/google/android/libraries/navigation/internal/akf/ba;

    move-result-object v8

    if-nez v8, :cond_12

    sget-object v8, Lcom/google/android/libraries/navigation/internal/akf/ba;->a:Lcom/google/android/libraries/navigation/internal/akf/ba;

    .line 25
    :cond_12
    invoke-virtual {v11, v9, v8}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    :cond_13
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v8

    .line 5
    :goto_0
    const-string v11, "DataProperties"

    .line 27
    invoke-virtual {v7, v11, v8}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/akf/bb;->c:Lcom/google/android/libraries/navigation/internal/akf/aw;

    if-nez v8, :cond_14

    .line 28
    sget-object v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->j:Lcom/google/android/libraries/navigation/internal/akf/aw;

    :cond_14
    if-nez v8, :cond_15

    move-object v8, v6

    goto/16 :goto_1

    .line 29
    :cond_15
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v11

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->a:I

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_16

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->b:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v12

    const-string v14, "pano_yaw_degree"

    .line 30
    invoke-virtual {v11, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_16
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->a:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_17

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->c:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v12

    const-string v14, "tilt_yaw_degree"

    .line 31
    invoke-virtual {v11, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_17
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->a:I

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_18

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->d:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v12

    const-string v14, "tilt_pitch_degree"

    .line 32
    invoke-virtual {v11, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_18
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->a:I

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_19

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->e:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v12

    const-string v14, "camera_pitch_degree"

    .line 33
    invoke-virtual {v11, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_19
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->a:I

    and-int/lit8 v12, v12, 0x10

    if-eqz v12, :cond_1b

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->f:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/akf/ay;->b(I)Lcom/google/android/libraries/navigation/internal/akf/ay;

    move-result-object v12

    if-nez v12, :cond_1a

    sget-object v12, Lcom/google/android/libraries/navigation/internal/akf/ay;->a:Lcom/google/android/libraries/navigation/internal/akf/ay;

    :cond_1a
    const-string v13, "projection_type"

    .line 34
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->a:I

    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_1c

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->g:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v12

    const-string v14, "horizontal_fov"

    .line 35
    invoke-virtual {v11, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_1c
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->a:I

    and-int/lit8 v12, v12, 0x40

    if-eqz v12, :cond_1d

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->h:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v12

    const-string v14, "min_visible_pitch"

    .line 36
    invoke-virtual {v11, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_1d
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->a:I

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_1e

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/akf/aw;->i:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v12

    const-string v8, "max_visible_pitch"

    .line 37
    invoke-virtual {v11, v8, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    .line 38
    :cond_1e
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v8

    .line 28
    :goto_1
    const-string v11, "ProjectionProperties"

    .line 39
    invoke-virtual {v7, v11, v8}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/akf/bb;->d:Lcom/google/android/libraries/navigation/internal/akf/al;

    if-nez v8, :cond_1f

    .line 40
    sget-object v8, Lcom/google/android/libraries/navigation/internal/akf/al;->e:Lcom/google/android/libraries/navigation/internal/akf/al;

    :cond_1f
    if-nez v8, :cond_20

    move-object v4, v6

    goto/16 :goto_3

    .line 41
    :cond_20
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v11

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/al;->a:I

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_21

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/al;->b:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v12

    const-string v14, "horizon_height_fraction"

    .line 42
    invoke-virtual {v11, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_21
    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/al;->a:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_22

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/akf/al;->c:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v12

    const-string v14, "annotation_height_fraction"

    .line 43
    invoke-virtual {v11, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_22
    const/4 v12, 0x0

    :goto_2
    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/akf/al;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 44
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v13

    if-ge v12, v13, :cond_29

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/akf/al;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 45
    invoke-interface {v13, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/akf/ak;

    .line 46
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v14

    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->c:Ljava/lang/String;

    const-string v5, "pano_if"

    .line 47
    invoke-virtual {v14, v5, v15}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v5, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->a:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_23

    iget v5, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->b:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v4

    const-string v15, "yaw_degree"

    .line 48
    invoke-virtual {v14, v15, v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_23
    iget v4, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_24

    iget v4, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->d:I

    const-string v5, "road_argb"

    .line 49
    invoke-virtual {v14, v5, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_24
    iget v4, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->a:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_25

    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->e:Ljava/lang/String;

    const-string v5, "link_text"

    .line 50
    invoke-virtual {v14, v5, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_25
    iget v4, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->a:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_26

    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->f:Ljava/lang/String;

    const-string v5, "link_street_range"

    .line 51
    invoke-virtual {v14, v5, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_26
    iget v4, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->a:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_28

    iget v4, v13, Lcom/google/android/libraries/navigation/internal/akf/ak;->g:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/akf/ba;->b(I)Lcom/google/android/libraries/navigation/internal/akf/ba;

    move-result-object v4

    if-nez v4, :cond_27

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akf/ba;->a:Lcom/google/android/libraries/navigation/internal/akf/ba;

    .line 52
    :cond_27
    invoke-virtual {v14, v9, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_28
    const-string v4, "Link$"

    const/4 v15, 0x5

    .line 53
    invoke-static {v15, v12, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 54
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v5

    .line 55
    invoke-virtual {v11, v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 56
    :cond_29
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v4

    .line 40
    :goto_3
    const-string v5, "AnnotationProperties"

    .line 57
    invoke-virtual {v7, v5, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_4
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/akf/bb;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 58
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v5

    if-ge v4, v5, :cond_2f

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/akf/bb;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 59
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/akf/as;

    .line 60
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v8

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/akf/as;->a:I

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2a

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/akf/as;->b:Ljava/lang/String;

    .line 61
    invoke-virtual {v8, v3, v9}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2a
    iget v9, v5, Lcom/google/android/libraries/navigation/internal/akf/as;->a:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_2b

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/akf/as;->c:Ljava/lang/String;

    const-string v11, "level_id"

    .line 62
    invoke-virtual {v8, v11, v9}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2b
    iget v9, v5, Lcom/google/android/libraries/navigation/internal/akf/as;->a:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_2c

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/akf/as;->d:F

    const-string v11, "ordinal"

    .line 63
    invoke-virtual {v8, v11, v9}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_2c
    iget v9, v5, Lcom/google/android/libraries/navigation/internal/akf/as;->a:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_2d

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/akf/as;->e:Ljava/lang/String;

    .line 64
    invoke-virtual {v8, v10, v9}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2d
    iget v9, v5, Lcom/google/android/libraries/navigation/internal/akf/as;->a:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_2e

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/akf/as;->f:Ljava/lang/String;

    const-string v9, "abbreviation"

    .line 65
    invoke-virtual {v8, v9, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2e
    const/4 v5, 0x6

    const-string v9, "Level$"

    .line 66
    invoke-static {v5, v4, v9}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v8

    .line 68
    invoke-virtual {v7, v5, v8}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_2f
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/akf/bb;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_33

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akf/bb;->f:Lcom/google/android/libraries/navigation/internal/akf/au;

    if-nez v2, :cond_30

    .line 69
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/au;->d:Lcom/google/android/libraries/navigation/internal/akf/au;

    .line 70
    :cond_30
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v3

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/akf/au;->a:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_31

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/akf/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 71
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v4

    array-length v4, v4

    const-string v5, "#depth_map"

    invoke-virtual {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_31
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/akf/au;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_32

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akf/au;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 72
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v2

    array-length v2, v2

    const-string v4, "#pano_map"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    .line 73
    :cond_32
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Model"

    .line 74
    invoke-virtual {v7, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    :cond_33
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    :goto_5
    const-string v3, "metadata"

    .line 76
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_34
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_36

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->d:Lcom/google/android/libraries/navigation/internal/akf/cc;

    if-nez v2, :cond_35

    .line 77
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/cc;->b:Lcom/google/android/libraries/navigation/internal/akf/cc;

    :cond_35
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akf/cc;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 78
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v2

    array-length v2, v2

    const-string v3, "#super_tile_data"

    .line 79
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_36
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->a:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_3c

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->e:Lcom/google/android/libraries/navigation/internal/akf/ci;

    if-nez v2, :cond_37

    .line 80
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/ci;->e:Lcom/google/android/libraries/navigation/internal/akf/ci;

    :cond_37
    if-nez v2, :cond_38

    goto/16 :goto_7

    .line 81
    :cond_38
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v3

    const-string v4, "zoom"

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/akf/ci;->a:I

    .line 82
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v3

    const-string v4, "num_horizontal_tiles"

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/akf/ci;->b:I

    .line 83
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v3

    const-string v4, "num_vertical_tiles"

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/akf/ci;->c:I

    .line 84
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v3

    const/4 v5, 0x0

    :goto_6
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/akf/ci;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 85
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-ge v5, v4, :cond_3b

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/akf/ci;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 86
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/akf/ch;

    .line 87
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v6

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/akf/ch;->b:I

    const-string v8, "tile_xindex"

    .line 88
    invoke-virtual {v6, v8, v7}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v6

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/akf/ch;->c:I

    const-string v8, "tile_yindex"

    .line 89
    invoke-virtual {v6, v8, v7}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/akf/ch;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 90
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v7

    array-length v7, v7

    const-string v8, "#tile_data"

    invoke-virtual {v6, v8, v7}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v6

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/akf/ch;->a:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_3a

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/akf/ch;->d:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/akf/by;->b(I)Lcom/google/android/libraries/navigation/internal/akf/by;

    move-result-object v4

    if-nez v4, :cond_39

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akf/by;->a:Lcom/google/android/libraries/navigation/internal/akf/by;

    :cond_39
    const-string v7, "face"

    .line 91
    invoke-virtual {v6, v7, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3a
    const-string v4, "Tile$"

    const/4 v15, 0x5

    .line 92
    invoke-static {v15, v5, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v6

    .line 94
    invoke-virtual {v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 95
    :cond_3b
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v6

    .line 80
    :goto_7
    const-string v2, "tiles"

    .line 96
    invoke-virtual {v1, v2, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3c
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->a:I

    and-int/lit8 v2, v2, 0x10

    const-string v3, "height"

    const-string v4, "width"

    if-eqz v2, :cond_3e

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->f:Lcom/google/android/libraries/navigation/internal/akf/ce;

    if-nez v2, :cond_3d

    .line 97
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/ce;->d:Lcom/google/android/libraries/navigation/internal/akf/ce;

    .line 98
    :cond_3d
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v5

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/akf/ce;->a:I

    .line 99
    invoke-virtual {v5, v4, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v5

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/akf/ce;->b:I

    .line 100
    invoke-virtual {v5, v3, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v5

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akf/ce;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 101
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v2

    array-length v2, v2

    const-string v6, "#thumbnail_data"

    invoke-virtual {v5, v6, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Thumbnail"

    .line 103
    invoke-virtual {v1, v5, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3e
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->a:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_40

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->g:Lcom/google/android/libraries/navigation/internal/akf/ca;

    if-nez v2, :cond_3f

    .line 104
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/ca;->d:Lcom/google/android/libraries/navigation/internal/akf/ca;

    .line 105
    :cond_3f
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v5

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/akf/ca;->a:I

    .line 106
    invoke-virtual {v5, v4, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v4

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/akf/ca;->b:I

    .line 107
    invoke-virtual {v4, v3, v5}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akf/ca;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 108
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v2

    array-length v2, v2

    const-string v4, "#image_data"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NavigationImage"

    .line 110
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_40
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->a:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_41

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->h:Ljava/lang/String;

    const-string v3, "signature"

    .line 111
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_41
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->a:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_42

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->i:Z

    const-string v2, "throttled"

    .line 112
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    .line 113
    :cond_42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    return-void
.end method
