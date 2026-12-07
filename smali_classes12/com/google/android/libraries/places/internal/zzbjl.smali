.class public Lcom/google/android/libraries/places/internal/zzbjl;
.super Lcom/google/android/libraries/places/internal/zzbhy;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/libraries/places/internal/zzbjr<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/libraries/places/internal/zzbjl<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/libraries/places/internal/zzbhy<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected zza:Lcom/google/android/libraries/places/internal/zzbjr;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbjr;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzbjr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbhy;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zzb:Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzby()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static zza(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object v0

    .line 1
    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbln;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object p0

    return-object p0
.end method

.method public final zzB()Lcom/google/android/libraries/places/internal/zzbjl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zzb:Lcom/google/android/libraries/places/internal/zzbjr;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjl;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzC()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    return-object v0
.end method

.method public zzC()Lcom/google/android/libraries/places/internal/zzbjr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbA()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    return-object p0
.end method

.method public final zzD()Lcom/google/android/libraries/places/internal/zzbjr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzC()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbS()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbly;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbly;-><init>(Lcom/google/android/libraries/places/internal/zzbkz;)V

    .line 4
    throw v0
.end method

.method public final zzE(Lcom/google/android/libraries/places/internal/zzbjr;)Lcom/google/android/libraries/places/internal/zzbjl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zzb:Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzz()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public bridge synthetic zzF()Lcom/google/android/libraries/places/internal/zzbkz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzC()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic zzG()Lcom/google/android/libraries/places/internal/zzbkz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    return-object p0
.end method

.method public final zzbS()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbO(Lcom/google/android/libraries/places/internal/zzbjr;Z)Z

    move-result p0

    return p0
.end method

.method public final synthetic zzbT()Lcom/google/android/libraries/places/internal/zzbkz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zzb:Lcom/google/android/libraries/places/internal/zzbjr;

    return-object p0
.end method

.method public final bridge synthetic zzt()Lcom/google/android/libraries/places/internal/zzbhy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object p0

    return-object p0
.end method

.method protected final synthetic zzu(Lcom/google/android/libraries/places/internal/zzbhz;)Lcom/google/android/libraries/places/internal/zzbhy;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzE(Lcom/google/android/libraries/places/internal/zzbjr;)Lcom/google/android/libraries/places/internal/zzbjl;

    return-object p0
.end method

.method public final bridge synthetic zzx(Lcom/google/android/libraries/places/internal/zzbiq;Lcom/google/android/libraries/places/internal/zzbjc;)Lcom/google/android/libraries/places/internal/zzbky;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzz()V

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbir;->zza(Lcom/google/android/libraries/places/internal/zzbiq;)Lcom/google/android/libraries/places/internal/zzbir;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzbln;->zzg(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzblm;Lcom/google/android/libraries/places/internal/zzbjc;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    .line 8
    :cond_1
    throw p0
.end method

.method protected final zzy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzz()V

    :cond_0
    return-void
.end method

.method protected zzz()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zzb:Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzby()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    return-void
.end method
