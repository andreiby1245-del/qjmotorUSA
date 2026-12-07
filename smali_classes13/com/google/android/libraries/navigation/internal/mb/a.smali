.class public final Lcom/google/android/libraries/navigation/internal/mb/a;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mb/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/net/Uri;

.field public f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field private final l:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mb/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mb/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mb/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->l:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->e:Landroid/net/Uri;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->f:Ljava/lang/String;

    iput-wide p7, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->g:J

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->i:Ljava/util/List;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->i:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->l:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/mb/a;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/mb/a;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/mb/a;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mb/a;->a()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mb/a;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mb/a;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    move-result p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    .line 2
    invoke-static {p1, v2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->b:Ljava/lang/String;

    .line 3
    invoke-static {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->c:Ljava/lang/String;

    .line 4
    invoke-static {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->d:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->e:Landroid/net/Uri;

    .line 6
    invoke-static {p1, v0, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->f:Ljava/lang/String;

    .line 7
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x8

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->g:J

    .line 8
    invoke-static {p1, p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/16 p2, 0x9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->h:Ljava/lang/String;

    .line 9
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xa

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->i:Ljava/util/List;

    .line 10
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->v(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0xb

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->j:Ljava/lang/String;

    .line 11
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xc

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mb/a;->k:Ljava/lang/String;

    .line 12
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
