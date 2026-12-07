.class public final Lcom/google/android/libraries/places/internal/zzpg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/places/internal/zzpg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzpt;

.field private final zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

.field private zzc:Lcom/google/android/libraries/places/internal/zzpe;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzpl;

.field private final zze:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

.field private final zzf:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

.field private zzg:Z

.field private zzh:Z

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:Z

.field private zzo:Z

.field private zzp:Ljava/lang/String;

.field private zzq:I

.field private zzr:I

.field private zzs:Z

.field private zzt:I

.field private zzu:J

.field private final zzv:Lcom/google/android/libraries/places/internal/zzex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzpf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzpf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p2, Lcom/google/android/libraries/places/internal/zzpt;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzpt;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    const-class p2, Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    const-class p2, Lcom/google/android/libraries/places/internal/zzpe;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzpe;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzc:Lcom/google/android/libraries/places/internal/zzpe;

    const-class p2, Lcom/google/android/libraries/places/internal/zzpl;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzpl;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    const-class p2, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zze:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    const-class p2, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzf:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzH(Landroid/os/Parcel;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzn:Z

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzH(Landroid/os/Parcel;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzg:Z

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzH(Landroid/os/Parcel;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzh:Z

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzm:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzi:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzj:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzk:I

    .line 14
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzH(Landroid/os/Parcel;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzo:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzl:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/base/Strings;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzp:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzq:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzr:I

    .line 19
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzH(Landroid/os/Parcel;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzs:Z

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzt:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzu:J

    new-instance p1, Lcom/google/android/libraries/places/internal/zzfa;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzfa;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzv:Lcom/google/android/libraries/places/internal/zzex;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzpt;Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;Lcom/google/android/libraries/places/internal/zzpl;Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;Ljava/lang/String;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/libraries/places/internal/zzex;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpg;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzpg;->zze:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-nez p6, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->newInstance()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzf:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    goto :goto_0

    .line 24
    :cond_0
    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzf:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    .line 23
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->newInstance()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    .line 24
    invoke-static {p5}, Lcom/google/common/base/Strings;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzp:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzm:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzu:J

    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzv:Lcom/google/android/libraries/places/internal/zzex;

    return-void
.end method

.method private static zzH(Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzI()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzu:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    .line 2
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzc:Lcom/google/android/libraries/places/internal/zzpe;

    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zze:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    .line 5
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzf:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzn:Z

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzg:Z

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzh:Z

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzm:I

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzi:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzj:I

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzk:I

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzo:Z

    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzl:I

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzp:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzq:I

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzr:I

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzs:Z

    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzt:I

    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzu:J

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public final zzA()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzo:Z

    return-void
.end method

.method public final zzB()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzl:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzl:I

    return-void
.end method

.method public final zzC(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzq:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzp:Ljava/lang/String;

    return-void
.end method

.method public final zzD()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzr:I

    return-void
.end method

.method public final zzE()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzs:Z

    return-void
.end method

.method public final zzF()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzpg;->zzI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzv:Lcom/google/android/libraries/places/internal/zzex;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzu:J

    :cond_0
    return-void
.end method

.method public final zzG()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzpg;->zzI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzv:Lcom/google/android/libraries/places/internal/zzex;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzu:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzt:I

    long-to-int v0, v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzt:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzu:J

    :cond_0
    return-void
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzpt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzpe;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzc:Lcom/google/android/libraries/places/internal/zzpe;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzpe;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzc:Lcom/google/android/libraries/places/internal/zzpe;

    return-void
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzpl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzd:Lcom/google/android/libraries/places/internal/zzpl;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zze:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    return-object p0
.end method

.method public final zzg()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzf:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    return-object p0
.end method

.method public final zzh()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzn:Z

    return p0
.end method

.method public final zzi()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzg:Z

    return p0
.end method

.method public final zzj()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzh:Z

    return p0
.end method

.method public final zzk()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzm:I

    return p0
.end method

.method public final zzl()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzi:I

    return p0
.end method

.method public final zzm()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzj:I

    return p0
.end method

.method public final zzn()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzk:I

    return p0
.end method

.method public final zzo()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzl:I

    return p0
.end method

.method public final zzp()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzp:Ljava/lang/String;

    return-object p0
.end method

.method public final zzq()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzq:I

    return p0
.end method

.method public final zzr()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzr:I

    return p0
.end method

.method public final zzs()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzs:Z

    return p0
.end method

.method public final zzt()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzt:I

    return p0
.end method

.method public final zzu(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzn:Z

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzm:I

    return-void
.end method

.method public final zzv()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzg:Z

    return-void
.end method

.method public final zzw()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzg:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzh:Z

    :cond_0
    return-void
.end method

.method public final zzx()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzi:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzi:I

    return-void
.end method

.method public final zzy()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzj:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzj:I

    return-void
.end method

.method public final zzz()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzk:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzpg;->zzk:I

    return-void
.end method
