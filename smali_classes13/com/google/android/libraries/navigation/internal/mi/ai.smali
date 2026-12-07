.class public final Lcom/google/android/libraries/navigation/internal/mi/ai;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/google/android/libraries/navigation/internal/mi/af;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mi/ai;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/google/android/libraries/navigation/internal/mi/ai;

.field public static final b:Lcom/google/android/libraries/navigation/internal/mi/ai;

.field public static final c:Lcom/google/android/libraries/navigation/internal/mi/ai;

.field public static final d:Lcom/google/android/libraries/navigation/internal/mi/ai;

.field public static final e:Lcom/google/android/libraries/navigation/internal/mi/ai;


# instance fields
.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Lcom/google/android/libraries/navigation/internal/mh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->b:Lcom/google/android/libraries/navigation/internal/mi/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->c:Lcom/google/android/libraries/navigation/internal/mi/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->d:Lcom/google/android/libraries/navigation/internal/mi/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->e:Lcom/google/android/libraries/navigation/internal/mi/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/aj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mi/aj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;[B)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->f:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->h:Landroid/app/PendingIntent;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->i:Lcom/google/android/libraries/navigation/internal/mh/a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[B)V
    .locals 0

    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, p3}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/mi/ai;
    .locals 0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->f:I

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->f:I

    .line 2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->f:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->g:Ljava/lang/String;

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->h:Landroid/app/PendingIntent;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->h:Landroid/app/PendingIntent;

    .line 4
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->i:Lcom/google/android/libraries/navigation/internal/mh/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->i:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->h:Landroid/app/PendingIntent;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->i:Lcom/google/android/libraries/navigation/internal/mh/a;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/be;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mm/be;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->f:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v2, 0x15

    const-string v3, "unknown status code: "

    .line 2
    invoke-static {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v1, "RECONNECTION_TIMED_OUT"

    goto :goto_0

    :pswitch_2
    const-string v1, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    goto :goto_0

    :pswitch_3
    const-string v1, "CONNECTION_SUSPENDED_DURING_CALL"

    goto :goto_0

    :pswitch_4
    const-string v1, "REMOTE_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v1, "DEAD_CLIENT"

    goto :goto_0

    :pswitch_6
    const-string v1, "API_NOT_CONNECTED"

    goto :goto_0

    :pswitch_7
    const-string v1, "CANCELED"

    goto :goto_0

    :pswitch_8
    const-string v1, "TIMEOUT"

    goto :goto_0

    :pswitch_9
    const-string v1, "INTERRUPTED"

    goto :goto_0

    :pswitch_a
    const-string v1, "ERROR"

    goto :goto_0

    :pswitch_b
    const-string v1, "DEVELOPER_ERROR"

    goto :goto_0

    :pswitch_c
    const-string v1, "INTERNAL_ERROR"

    goto :goto_0

    :pswitch_d
    const-string v1, "NETWORK_ERROR"

    goto :goto_0

    :pswitch_e
    const-string v1, "RESOLUTION_REQUIRED"

    goto :goto_0

    :pswitch_f
    const-string v1, "INVALID_ACCOUNT"

    goto :goto_0

    :pswitch_10
    const-string v1, "SIGN_IN_REQUIRED"

    goto :goto_0

    :pswitch_11
    const-string v1, "SERVICE_DISABLED"

    goto :goto_0

    :pswitch_12
    const-string v1, "SERVICE_VERSION_UPDATE_REQUIRED"

    goto :goto_0

    :pswitch_13
    const-string v1, "SUCCESS"

    goto :goto_0

    :pswitch_14
    const-string v1, "SUCCESS_CACHE"

    .line 1
    :goto_0
    const-string v2, "statusCode"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/mm/be;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->h:Landroid/app/PendingIntent;

    const-string v1, "resolution"

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/mm/be;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/be;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->f:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->g:Ljava/lang/String;

    .line 3
    invoke-static {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->h:Landroid/app/PendingIntent;

    .line 4
    invoke-static {p1, v0, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->i:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 5
    invoke-static {p1, v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 6
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
