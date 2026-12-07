.class final Lcom/google/android/libraries/places/internal/zzbtr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbts;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbts;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtr;->zza:Lcom/google/android/libraries/places/internal/zzbts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtr;->zza:Lcom/google/android/libraries/places/internal/zzbts;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbts;->zza(Ljava/lang/Object;)I

    invoke-interface {p0, p2}, Lcom/google/android/libraries/places/internal/zzbts;->zza(Ljava/lang/Object;)I

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
