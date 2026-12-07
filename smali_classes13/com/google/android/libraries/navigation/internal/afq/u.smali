.class public final Lcom/google/android/libraries/navigation/internal/afq/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ai;


# static fields
.field public static final b:Ljava/lang/String; = "u"


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/afq/c;

.field public final d:Lcom/google/android/libraries/navigation/internal/afq/aa;

.field public e:Z

.field public f:Lcom/google/android/libraries/navigation/internal/nf/g;

.field public g:Lcom/google/android/libraries/navigation/internal/nf/u;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final i:Lcom/google/android/libraries/navigation/internal/afq/bl;

.field private final j:Lcom/google/android/libraries/navigation/internal/afq/be;

.field private final k:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/bl;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/afq/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/aa;->a:Lcom/google/android/libraries/navigation/internal/afq/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/bl;->c()Lcom/google/android/libraries/navigation/internal/afq/be;

    move-result-object p1

    const-string v1, "WorldModelState must not be null."

    .line 3
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 1
    :goto_0
    const-string p1, "androidView"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->k:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->c:Lcom/google/android/libraries/navigation/internal/afq/c;

    const-string p1, "CameraUtils must not be null"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->d:Lcom/google/android/libraries/navigation/internal/afq/aa;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->g:Lcom/google/android/libraries/navigation/internal/nf/u;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static C(Lcom/google/android/libraries/navigation/internal/nf/u;Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/u;->a(Lcom/google/android/gms/maps/model/CameraPosition;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method private final F(Lcom/google/android/gms/maps/model/CameraPosition;II)V
    .locals 4

    .line 1
    const-string v0, "CameraPosition must not be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/16 v2, 0x12

    const-string v3, "Invalid duration: "

    .line 2
    invoke-static {v2, p2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 4
    iget v0, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    const-string v2, "In cameraPosition.zoom arg to newCameraPosition(cameraPosition)"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->c(FLjava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/j;

    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afq/j;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/2addr v0, v1

    const-string v1, "Camera moved during a cancellation"

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    const-string v0, "CAMERA_UPDATE_NEW_CAMERA_POSITION"

    .line 9
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afq/u;->A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method static y(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0x14a

    :cond_0
    return p0
.end method


# virtual methods
.method final A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/google/android/libraries/navigation/internal/afq/u;->E(Lcom/google/android/gms/maps/model/CameraPosition;IZI)V

    return-void
.end method

.method final B(Lcom/google/android/libraries/navigation/internal/afq/aw;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V
    .locals 0

    move-object p2, p3

    move p3, p4

    const/4 p4, 0x0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/afq/u;->D(Lcom/google/android/libraries/navigation/internal/afq/aw;Lcom/google/android/gms/maps/model/CameraPosition;IZI)V

    return-void
.end method

.method final D(Lcom/google/android/libraries/navigation/internal/afq/aw;Lcom/google/android/gms/maps/model/CameraPosition;IZI)V
    .locals 14

    move-object/from16 v1, p2

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afq/u;->b:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    iget v4, v1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afq/t;

    .line 3
    invoke-direct {v6, p0, v4}, Lcom/google/android/libraries/navigation/internal/afq/t;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/nf/g;)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 5
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/afq/be;->i(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    iget v4, v1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    .line 6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->c:Lcom/google/android/libraries/navigation/internal/afq/c;

    .line 7
    invoke-virtual {v4, v1, p1}, Lcom/google/android/libraries/navigation/internal/afq/c;->b(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/aw;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v8

    .line 8
    invoke-virtual {v8, v1}, Lcom/google/android/gms/maps/model/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    :cond_1
    const/4 v1, -0x1

    move/from16 v4, p3

    if-ne v4, v1, :cond_2

    const/16 v1, 0x14a

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz p4, :cond_3

    iget v4, v8, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 10
    :cond_3
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/navigation/internal/afq/aw;->h(Ljava/lang/Float;)V

    if-nez v1, :cond_4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ax;

    const/4 v1, 0x0

    move/from16 v13, p5

    .line 11
    invoke-direct {v0, v8, v1, v13}, Lcom/google/android/libraries/navigation/internal/afq/ax;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;ZI)V

    goto :goto_2

    :cond_4
    move/from16 v13, p5

    int-to-long v11, v1

    .line 12
    new-instance v7, Lcom/google/android/libraries/navigation/internal/afq/aj;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/google/android/libraries/navigation/internal/afq/aj;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;ZZJI)V

    move-object v0, v7

    :goto_2
    if-eqz v6, :cond_5

    .line 11
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afq/b;

    .line 13
    invoke-direct {v1, v0, v6}, Lcom/google/android/libraries/navigation/internal/afq/b;-><init>(Lcom/google/android/libraries/navigation/internal/afq/v;Lcom/google/android/libraries/navigation/internal/nf/g;)V

    move-object v0, v1

    .line 14
    :cond_5
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->e(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    return-void
.end method

.method final E(Lcom/google/android/gms/maps/model/CameraPosition;IZI)V
    .locals 14

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afq/u;->b:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    iget v3, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afq/t;

    .line 3
    invoke-direct {v5, p0, v3}, Lcom/google/android/libraries/navigation/internal/afq/t;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/nf/g;)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 4
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->i(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v6, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    .line 5
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->c:Lcom/google/android/libraries/navigation/internal/afq/c;

    .line 6
    invoke-virtual {v6, v0, v3}, Lcom/google/android/libraries/navigation/internal/afq/c;->a(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v8

    .line 7
    invoke-virtual {v8, v0}, Lcom/google/android/gms/maps/model/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    :cond_1
    const/4 v0, -0x1

    move/from16 v6, p2

    if-ne v6, v0, :cond_2

    const/16 v0, 0x14a

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    if-eqz p3, :cond_3

    iget v4, v8, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 9
    :cond_3
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/afq/be;->m(Ljava/lang/Float;)V

    if-nez v0, :cond_4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ax;

    const/4 v3, 0x0

    move/from16 v13, p4

    .line 10
    invoke-direct {v0, v8, v3, v13}, Lcom/google/android/libraries/navigation/internal/afq/ax;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;ZI)V

    goto :goto_2

    :cond_4
    move/from16 v13, p4

    int-to-long v11, v0

    .line 11
    new-instance v7, Lcom/google/android/libraries/navigation/internal/afq/aj;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/google/android/libraries/navigation/internal/afq/aj;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;ZZJI)V

    move-object v0, v7

    :goto_2
    if-eqz v5, :cond_5

    .line 10
    new-instance v3, Lcom/google/android/libraries/navigation/internal/afq/b;

    .line 12
    invoke-direct {v3, v0, v5}, Lcom/google/android/libraries/navigation/internal/afq/b;-><init>(Lcom/google/android/libraries/navigation/internal/afq/v;Lcom/google/android/libraries/navigation/internal/nf/g;)V

    move-object v0, v3

    .line 13
    :cond_5
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->e(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    return-void
.end method

.method public final a(Lcom/google/android/libraries/navigation/internal/afk/ah;ILcom/google/android/libraries/navigation/internal/nf/g;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Camera moved during a cancellation"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Another CameraUpdate is already in progress."

    .line 2
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    const-string v0, "CameraUpdate must not be null."

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    if-ltz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    const/16 v3, 0x12

    const-string v4, "Invalid duration: "

    .line 4
    invoke-static {v3, p2, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    if-nez p2, :cond_4

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    const-string v0, "Callback supplied with instantaneous camera movement"

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    const-string v0, "UsageLog must not be null."

    .line 7
    invoke-static {p4, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    const/4 p3, 0x0

    .line 8
    :try_start_0
    invoke-interface {p1, p0, p2, p4}, Lcom/google/android/libraries/navigation/internal/afk/ah;->a(Lcom/google/android/libraries/navigation/internal/afk/ai;ILcom/google/android/libraries/navigation/internal/afk/iv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    return-void

    :catchall_0
    move-exception p1

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    .line 9
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/n;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afq/n;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Camera stopped during a cancellation"

    .line 4
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string v0, "stopAnimation() is not a CameraUpdate."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    const-string v1, "MAP_STOP_ANIMATION"

    const/4 v3, -0x4

    .line 7
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/afq/u;->A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/nf/u;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nf/u;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/nf/u;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->g:Lcom/google/android/libraries/navigation/internal/nf/u;

    return-void
.end method

.method public final f()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->m()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/k;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afq/k;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afq/k;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->h()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/z;-><init>(II)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afq/g;

    .line 3
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/g;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/afh/z;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/g;->a:Lcom/google/android/libraries/navigation/internal/afh/ao;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->r(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v0

    .line 4
    :goto_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/afq/u;->z(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public final h(FI)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/16 v2, 0x12

    .line 1
    const-string v3, "Invalid duration: "

    invoke-static {v2, p2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/p;

    .line 4
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afq/p;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;FI)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/2addr v0, v1

    const-string v1, "Camera moved during a cancellation"

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v1

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    add-float/2addr v0, p1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afq/u;->y(I)I

    move-result p2

    const-string v0, "CAMERA_UPDATE_ZOOM_BY"

    const/4 v1, 0x3

    .line 9
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/afq/u;->A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final i(FIII)V
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p4, v0, :cond_1

    if-ltz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/16 v2, 0x12

    .line 1
    const-string v3, "Invalid duration: "

    invoke-static {v2, p4, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afq/r;

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 4
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/afq/r;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;FIII)V

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 5
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_2
    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    iget-boolean p0, v3, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/2addr p0, v1

    const-string p1, "Camera moved during a cancellation"

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->t()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object p1

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afq/u;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p2

    int-to-double p3, v5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ac;

    iget-wide v8, p1, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    sub-double/2addr p3, v8

    int-to-double v5, v6

    iget-wide v8, p1, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    sub-double/2addr v5, v8

    invoke-direct {v0, p3, p4, v5, v6}, Lcom/google/android/libraries/navigation/internal/afq/ac;-><init>(DD)V

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/afq/u;->c:Lcom/google/android/libraries/navigation/internal/afq/c;

    .line 9
    invoke-virtual {p0, p2, v4, v0, p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->e(Lcom/google/android/gms/maps/model/CameraPosition;FLcom/google/android/libraries/navigation/internal/afq/ac;Lcom/google/android/libraries/navigation/internal/afq/c;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    const-string p1, "Unable to zoom around an invalid location on the screen."

    .line 10
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/afq/u;->y(I)I

    move-result p1

    const-string p2, "CAMERA_UPDATE_ZOOM_BY_FIXING"

    const/4 p3, 0x3

    .line 11
    invoke-virtual {v3, p2, p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/afq/u;->A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final j(FI)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/16 v2, 0x12

    .line 1
    const-string v3, "Invalid duration: "

    invoke-static {v2, p2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/q;

    .line 4
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afq/q;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;FI)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/2addr v0, v1

    const-string v1, "Camera moved during a cancellation"

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afq/u;->y(I)I

    move-result p2

    const-string v0, "CAMERA_UPDATE_ZOOM_TO"

    const/4 v1, 0x3

    .line 9
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/afq/u;->A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final k(FFI)V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/16 v3, 0x12

    .line 1
    const-string v4, "Invalid duration: "

    invoke-static {v3, p3, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/s;

    .line 4
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afq/s;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;FFI)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/2addr v0, v2

    const-string v3, "Camera moved during a cancellation"

    .line 6
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 8
    invoke-virtual {v3, p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/afq/be;->c(FFZ)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    const-string p2, "Unable to scroll to an invalid location."

    .line 9
    invoke-static {v1, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/afq/u;->y(I)I

    move-result p2

    const-string p3, "CAMERA_UPDATE_SCROLL_BY"

    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/afq/u;->A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/maps/model/CameraPosition;I)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/afq/u;->F(Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/maps/model/LatLng;I)V
    .locals 4

    .line 1
    const-string v0, "LatLng must not be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/16 v2, 0x12

    const-string v3, "Invalid duration: "

    .line 2
    invoke-static {v2, p2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/d;

    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afq/d;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/gms/maps/model/LatLng;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/2addr v0, v1

    const-string v1, "Camera moved during a cancellation"

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    const-string v0, "CAMERA_UPDATE_NEW_LATLNG"

    const/4 v1, 0x3

    .line 10
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/afq/u;->A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/maps/model/LatLng;FI)V
    .locals 4

    .line 1
    const-string v0, "LatLng must not be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p3, v0, :cond_1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/16 v2, 0x12

    const-string v3, "Invalid duration: "

    .line 2
    invoke-static {v2, p3, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    const-string v0, "In newLatLngZoom()"

    .line 4
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->c(FLjava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/e;

    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afq/e;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/gms/maps/model/LatLng;FI)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/2addr v0, v1

    const-string v1, "Camera moved during a cancellation"

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    const-string p2, "CAMERA_UPDATE_NEW_LATLNG_ZOOM"

    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/google/android/libraries/navigation/internal/afq/u;->A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/maps/model/LatLngBounds;II)V
    .locals 9

    .line 1
    const-string v0, "LatLngBounds must not be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Padding must be non-negative: "

    const/16 v2, 0x1e

    .line 2
    invoke-static {p2, v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ltz p2, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v2

    .line 3
    :goto_0
    invoke-static {v7, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    if-ltz p3, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v6

    :goto_2
    const/16 v7, 0x12

    const-string v8, "Invalid duration: "

    .line 4
    invoke-static {v7, p3, v8}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->k:Landroid/view/View;

    move v7, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afh/z;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v8, v0}, Lcom/google/android/libraries/navigation/internal/afh/z;-><init>(II)V

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/h;

    move-object v1, p0

    move-object v4, p1

    move v3, p2

    move v5, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/h;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/afh/ao;ILcom/google/android/gms/maps/model/LatLngBounds;I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/2addr v0, v6

    const-string v1, "Camera moved during a cancellation"

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afq/be;->r(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    div-int/lit8 v1, v2, 0x2

    if-lt p2, v1, :cond_5

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    div-int/lit8 v1, v1, 0x2

    if-ge p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move v6, v7

    :cond_5
    :goto_3
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    const/16 v1, 0x5c

    const-string v5, "Additional padding must be less than half the existing padded map view width or height: "

    const/4 v0, 0x1

    move v3, p2

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/c;->i(ZBIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v6, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 14
    invoke-virtual {p0, p1, v4, v2, p2}, Lcom/google/android/libraries/navigation/internal/afq/u;->z(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    const-string v1, "CAMERA_UPDATE_NEW_LATLNG_BOUNDS"

    const/4 v2, 0x3

    .line 15
    invoke-virtual {p0, v1, v0, p3, v2}, Lcom/google/android/libraries/navigation/internal/afq/u;->A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/maps/model/LatLngBounds;IIII)V
    .locals 10

    .line 1
    const-string v0, "LatLngBounds must not be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Width must be non-negative: "

    const/16 v1, 0x1c

    .line 2
    invoke-static {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p2, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v1

    .line 3
    :goto_0
    invoke-static {v8, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    const-string v0, "Height must be non-negative: "

    const/16 v8, 0x1d

    .line 4
    invoke-static {p3, v0, v8}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object v0

    if-lez p3, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v1

    .line 5
    :goto_1
    invoke-static {v8, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    const-string v0, "Padding must be non-negative: "

    const/16 v8, 0x1e

    .line 6
    invoke-static {p4, v0, v8}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object v0

    if-ltz p4, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move v8, v1

    .line 7
    :goto_2
    invoke-static {v8, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p5, v0, :cond_4

    if-ltz p5, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_4

    :cond_4
    :goto_3
    move v0, v2

    :goto_4
    const/16 v8, 0x12

    const-string v9, "Invalid duration: "

    .line 8
    invoke-static {v8, p5, v9}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    move v0, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afh/z;

    .line 10
    invoke-direct {v2, p2, p3}, Lcom/google/android/libraries/navigation/internal/afh/z;-><init>(II)V

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/i;

    move-object v1, p0

    move-object v6, p1

    move v3, p2

    move v5, p3

    move v4, p4

    move v7, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/afq/i;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/afh/z;IIILcom/google/android/gms/maps/model/LatLngBounds;I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_5
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/2addr v3, v0

    const-string v5, "Camera moved during a cancellation"

    .line 14
    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 15
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afq/be;->r(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    div-int/lit8 v5, v3, 0x2

    if-lt p4, v5, :cond_7

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    div-int/lit8 v5, v5, 0x2

    if-ge p4, v5, :cond_6

    goto :goto_5

    :cond_6
    move v9, v1

    goto :goto_6

    :cond_7
    :goto_5
    move v9, v0

    :goto_6
    iget v0, v2, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    const/16 v1, 0x66

    const-string v5, "Additional camera padding must be less than half of the existing padded map view width or height: "

    move v4, v0

    const/4 v0, 0x1

    move v2, v3

    move v3, p4

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/c;->i(ZBIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v1, v4

    .line 17
    invoke-static {v9, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 18
    invoke-virtual {p0, p1, v1, v2, p4}, Lcom/google/android/libraries/navigation/internal/afq/u;->z(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    const-string v1, "CAMERA_UPDATE_NEW_LATLNG_BOUNDS_WITH_DIMENSIONS"

    const/4 v2, 0x3

    .line 19
    invoke-virtual {p0, v1, v0, p5, v2}, Lcom/google/android/libraries/navigation/internal/afq/u;->A(Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final q(Lcom/google/android/gms/maps/model/LatLng;)F
    .locals 1

    .line 1
    const-string v0, "LatLng must not be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->c:Lcom/google/android/libraries/navigation/internal/afq/c;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/c;->h(Lcom/google/android/gms/maps/model/LatLng;)V

    const/high16 p0, 0x41a80000    # 21.0f

    return p0
.end method

.method public final r()F
    .locals 0

    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public final s(Lcom/google/android/gms/maps/model/CameraPosition;I)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/afq/u;->F(Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method

.method public final t(IIII)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/az;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afq/az;-><init>(IIII)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afq/m;

    .line 3
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/m;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/afq/az;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->a(Lcom/google/android/libraries/navigation/internal/afq/az;)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afq/u;->b:Ljava/lang/String;

    const/4 p3, 0x3

    .line 6
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 7
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->s()Lcom/google/android/libraries/navigation/internal/afq/ac;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    .line 4
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afq/bh;->a:Lcom/google/android/libraries/navigation/internal/afq/bh;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/bl;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic u()Lcom/google/android/libraries/navigation/internal/afk/ha;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->k:Landroid/view/View;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afh/z;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/z;-><init>(II)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/l;

    .line 3
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/afq/l;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/afh/z;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afq/l;->a:Lcom/google/android/libraries/navigation/internal/afp/bn;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afq/be;->w(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afp/bn;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/afk/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/al;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/al;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/ce;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->e(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final x(F)V
    .locals 5

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x12

    .line 1
    const-string v1, "Invalid duration: "

    const/4 v2, -0x1

    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aks/e;->y()Z

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 5
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afq/o;

    .line 6
    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afq/o;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;FI)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 7
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    return-void

    :cond_2
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/2addr v3, v1

    const-string v4, "Camera moved during a cancellation"

    .line 8
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const-string v4, "zoomByCumulative() is not a CameraUpdate."

    .line 9
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afq/be;->l()F

    move-result v4

    .line 12
    invoke-static {v3}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v3

    add-float/2addr v4, p1

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {v3}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afq/u;->y(I)I

    move-result v2

    .line 13
    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/u;->E(Lcom/google/android/gms/maps/model/CameraPosition;IZI)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 9

    add-int/2addr p4, p4

    sub-int/2addr p2, p4

    sub-int/2addr p3, p4

    const/4 p4, 0x1

    if-gtz p2, :cond_1

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 1
    :cond_1
    :goto_0
    const-string v0, "View size is too small after padding is applied."

    invoke-static {p4, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result p4

    if-eqz p4, :cond_2

    new-instance p4, Lcom/google/android/libraries/navigation/internal/afq/f;

    .line 3
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afq/f;-><init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/gms/maps/model/LatLngBounds;II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->i:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 4
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    iget-object p0, p4, Lcom/google/android/libraries/navigation/internal/afq/f;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->d:Lcom/google/android/libraries/navigation/internal/afq/aa;

    new-instance p4, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afq/aa;->a(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/c;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v8

    int-to-double v2, p2

    int-to-double v4, p3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->j:Lcom/google/android/libraries/navigation/internal/afq/be;

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->a:D

    move-object v1, p1

    .line 6
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/afq/aa;->b(Lcom/google/android/gms/maps/model/LatLngBounds;DDD)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    invoke-direct {p4, v8, p0, p1, p1}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    return-object p4
.end method
