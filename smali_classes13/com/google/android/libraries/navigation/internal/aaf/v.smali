.class public final Lcom/google/android/libraries/navigation/internal/aaf/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ot/w;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/agn/gh;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/agn/gh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/v;->a:Lcom/google/android/libraries/navigation/internal/agn/gh;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->ac:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/v;->a:Lcom/google/android/libraries/navigation/internal/agn/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gh;->m:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
