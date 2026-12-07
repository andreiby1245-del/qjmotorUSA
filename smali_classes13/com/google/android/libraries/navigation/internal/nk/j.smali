.class public final Lcom/google/android/libraries/navigation/internal/nk/j;
.super Lcom/google/android/libraries/navigation/internal/mm/ae;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nj/e;


# instance fields
.field private final u:Z

.field private final v:Lcom/google/android/libraries/navigation/internal/mm/s;

.field private final w:Landroid/os/Bundle;

.field private final x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ZLcom/google/android/libraries/navigation/internal/mm/s;Landroid/os/Bundle;Lcom/google/android/libraries/navigation/internal/mi/x;Lcom/google/android/libraries/navigation/internal/mi/y;)V
    .locals 7

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p6

    move-object v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/mm/ae;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/libraries/navigation/internal/mm/s;Lcom/google/android/libraries/navigation/internal/mj/r;Lcom/google/android/libraries/navigation/internal/mj/au;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/nk/j;->u:Z

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/nk/j;->v:Lcom/google/android/libraries/navigation/internal/mm/s;

    iput-object p5, v0, Lcom/google/android/libraries/navigation/internal/nk/j;->w:Landroid/os/Bundle;

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/mm/s;->g:Ljava/lang/Integer;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/nk/j;->x:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xbdfcb8

    return p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.signin.service.START"

    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nk/e;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-string v2, "serverAuthCode"

    const-string v3, "familyName"

    const-string v4, "givenName"

    const-string v5, "displayName"

    const-string v6, "email"

    const-string v7, "tokenId"

    .line 0
    const-string v8, "googleSignInAccount:"

    .line 1
    :try_start_0
    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/nk/j;->v:Lcom/google/android/libraries/navigation/internal/mm/s;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/mm/s;->a:Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v12, "<<default account>>"

    if-nez v11, :cond_0

    :try_start_1
    new-instance v11, Landroid/accounts/Account;

    const-string v13, "com.google"

    invoke-direct {v11, v12, v13}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object v13, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/mm/k;->b:Landroid/content/Context;

    .line 3
    sget-object v13, Lcom/google/android/libraries/navigation/internal/mc/a;->a:Ljava/util/concurrent/locks/Lock;

    .line 4
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    sget-object v13, Lcom/google/android/libraries/navigation/internal/mc/a;->a:Ljava/util/concurrent/locks/Lock;

    .line 5
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v13, Lcom/google/android/libraries/navigation/internal/mc/a;->b:Lcom/google/android/libraries/navigation/internal/mc/a;

    if-nez v13, :cond_1

    new-instance v13, Lcom/google/android/libraries/navigation/internal/mc/a;

    .line 6
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v13, v12}, Lcom/google/android/libraries/navigation/internal/mc/a;-><init>(Landroid/content/Context;)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/mc/a;->b:Lcom/google/android/libraries/navigation/internal/mc/a;

    :cond_1
    sget-object v12, Lcom/google/android/libraries/navigation/internal/mc/a;->b:Lcom/google/android/libraries/navigation/internal/mc/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v13, Lcom/google/android/libraries/navigation/internal/mc/a;->a:Ljava/util/concurrent/locks/Lock;

    .line 7
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-string v13, "defaultGoogleSignInAccount"

    .line 9
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/mc/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 10
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto/16 :goto_8

    .line 34
    :cond_2
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x14

    add-int/2addr v15, v14

    new-instance v14, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-virtual {v12, v8}, Lcom/google/android/libraries/navigation/internal/mc/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v8, :cond_c

    .line 13
    :try_start_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_8

    .line 14
    :cond_3
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "photoUrl"

    .line 15
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 17
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_0

    :cond_4
    const/16 v18, 0x0

    :goto_0
    const-string v8, "expirationTime"

    .line 18
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    new-instance v8, Ljava/util/HashSet;

    .line 19
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const-string v13, "grantedScopes"

    .line 20
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    .line 21
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_5

    new-instance v10, Lcom/google/android/libraries/navigation/internal/mi/ag;

    .line 22
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Lcom/google/android/libraries/navigation/internal/mi/ag;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_5
    const-string v9, "id"

    .line 23
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 24
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v15, v7

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    .line 25
    :goto_2
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    .line 26
    :goto_3
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_4

    :cond_8
    const/16 v17, 0x0

    .line 27
    :goto_4
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v4

    goto :goto_5

    :cond_9
    const/16 v24, 0x0

    .line 28
    :goto_5
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_6

    :cond_a
    const/16 v25, 0x0

    :goto_6
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "obfuscatedIdentifier"

    .line 29
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v13, Lcom/google/android/libraries/navigation/internal/mb/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/mm/bk;->h(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v19, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v13 .. v25}, Lcom/google/android/libraries/navigation/internal/mb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    iput-object v2, v13, Lcom/google/android/libraries/navigation/internal/mb/a;->f:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 36
    :try_start_5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mc/a;->a:Ljava/util/concurrent/locks/Lock;

    .line 7
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    throw v0

    :catch_0
    :cond_c
    :goto_8
    const/4 v13, 0x0

    .line 10
    :goto_9
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mm/bm;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/nk/j;->x:Ljava/lang/Integer;

    .line 33
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    invoke-direct {v2, v4, v11, v3, v13}, Lcom/google/android/libraries/navigation/internal/mm/bm;-><init>(ILandroid/accounts/Account;ILcom/google/android/libraries/navigation/internal/mb/a;)V

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nk/g;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nk/k;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/nk/k;-><init>(ILcom/google/android/libraries/navigation/internal/mm/bm;)V

    invoke-interface {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/nk/g;->e(Lcom/google/android/libraries/navigation/internal/nk/k;Lcom/google/android/libraries/navigation/internal/nk/e;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_a

    .line 32
    :catch_1
    :try_start_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nk/m;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/16 v3, 0x8

    const/4 v4, 0x0

    .line 35
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/nk/m;-><init>(ILcom/google/android/libraries/navigation/internal/mh/a;Lcom/google/android/libraries/navigation/internal/mm/bo;)V

    .line 36
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/nk/e;->c(Lcom/google/android/libraries/navigation/internal/nk/m;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :goto_a
    return-void
.end method

.method protected final synthetic e(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/nk/g;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/nk/g;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/nk/f;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/nk/f;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/nk/j;->u:Z

    return p0
.end method

.method public final s()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mm/h;-><init>(Lcom/google/android/libraries/navigation/internal/mm/k;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->f(Lcom/google/android/libraries/navigation/internal/mm/e;)V

    return-void
.end method

.method protected final y()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nk/j;->v:Lcom/google/android/libraries/navigation/internal/mm/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mm/s;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nk/j;->w:Landroid/os/Bundle;

    const-string v2, "com.google.android.gms.signin.internal.realClientPackageName"

    .line 2
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nk/j;->w:Landroid/os/Bundle;

    return-object p0
.end method
