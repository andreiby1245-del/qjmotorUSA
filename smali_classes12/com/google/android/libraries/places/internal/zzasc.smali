.class public final enum Lcom/google/android/libraries/places/internal/zzasc;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjv;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzasc;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzasc;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzasc;

.field private static final synthetic zze:[Lcom/google/android/libraries/places/internal/zzasc;


# instance fields
.field private final zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzasc;

    const-string v1, "ORIENTATION_UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzasc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzasc;->zza:Lcom/google/android/libraries/places/internal/zzasc;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzasc;

    const-string v2, "ORIENTATION_VERTICAL"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/places/internal/zzasc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzasc;->zzb:Lcom/google/android/libraries/places/internal/zzasc;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzasc;

    const-string v3, "ORIENTATION_HORIZONTAL"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/places/internal/zzasc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzasc;->zzc:Lcom/google/android/libraries/places/internal/zzasc;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/places/internal/zzasc;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzasc;->zze:[Lcom/google/android/libraries/places/internal/zzasc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzasc;->zzd:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzasc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzasc;->zze:[Lcom/google/android/libraries/places/internal/zzasc;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzasc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzasc;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzasc;->zzd:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzasc;->zzd:I

    return p0
.end method
