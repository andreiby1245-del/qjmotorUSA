.class public final Lcom/google/android/libraries/navigation/internal/nc/al;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nc/al;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/nb/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/am;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nc/am;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nc/al;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nb/z;Ljava/util/List;ZZZZJ)V
    .locals 26

    move-wide/from16 v0, p7

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nb/y;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/nb/y;-><init>(Lcom/google/android/libraries/navigation/internal/nb/z;)V

    if-eqz p2, :cond_5

    .line 2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v3, Landroid/os/WorkSource;

    invoke-direct {v3}, Landroid/os/WorkSource;-><init>()V

    .line 4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/mm/l;

    .line 5
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/mm/l;->a:I

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/mm/l;->b:Ljava/lang/String;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/mq/l;->b:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_3

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 6
    invoke-virtual {v7, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/mq/l;->a:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 7
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 2
    :cond_4
    :goto_1
    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->m:Landroid/os/WorkSource;

    :cond_5
    const/4 v3, 0x1

    if-eqz p3, :cond_6

    .line 8
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/nb/y;->a(I)V

    :cond_6
    if-eqz p4, :cond_7

    const/4 v4, 0x2

    .line 9
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/nb/y;->c(I)V

    :cond_7
    if-eqz p5, :cond_8

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->l:Z

    :cond_8
    if-eqz p6, :cond_9

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->h:Z

    :cond_9
    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v0, v3

    if-eqz v3, :cond_a

    .line 10
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/nb/y;->b(J)V

    :cond_a
    new-instance v4, Lcom/google/android/libraries/navigation/internal/nb/z;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->a:I

    iget-wide v6, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->b:J

    const/16 v0, 0x69

    if-ne v5, v0, :cond_b

    iget-wide v0, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->c:J

    goto :goto_2

    .line 11
    :cond_b
    iget-wide v0, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->c:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_2
    move-wide v8, v0

    .line 10
    iget-wide v0, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->d:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-wide v14, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->e:J

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->f:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->g:F

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->h:Z

    iget-wide v12, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->i:J

    move/from16 v16, v0

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->j:I

    move/from16 v21, v0

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->k:I

    move/from16 v22, v0

    iget-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->l:Z

    move/from16 v23, v0

    .line 11
    new-instance v0, Landroid/os/WorkSource;

    move/from16 v17, v1

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->m:Landroid/os/WorkSource;

    invoke-direct {v0, v1}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/nb/y;->n:Lcom/google/android/libraries/navigation/internal/my/a;

    move-wide/from16 v19, v12

    const-wide v12, 0x7fffffffffffffffL

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v18, v3

    invoke-direct/range {v4 .. v25}, Lcom/google/android/libraries/navigation/internal/nb/z;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/libraries/navigation/internal/my/a;)V

    move-object/from16 v0, p0

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/nc/al;->a:Lcom/google/android/libraries/navigation/internal/nb/z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nc/al;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/al;->a:Lcom/google/android/libraries/navigation/internal/nb/z;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nc/al;->a:Lcom/google/android/libraries/navigation/internal/nb/z;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/al;->a:Lcom/google/android/libraries/navigation/internal/nb/z;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/al;->a:Lcom/google/android/libraries/navigation/internal/nb/z;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/al;->a:Lcom/google/android/libraries/navigation/internal/nb/z;

    .line 2
    invoke-static {p1, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
