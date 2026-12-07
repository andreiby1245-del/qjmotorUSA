.class public final Lcom/google/android/libraries/navigation/internal/cm/dt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/bi;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final b:I

.field public final c:Lcom/google/android/libraries/navigation/internal/cm/ds;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;ILcom/google/android/libraries/navigation/internal/cm/ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/dt;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/cm/dt;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/dt;->c:Lcom/google/android/libraries/navigation/internal/cm/ds;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/cm/bh;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/cm/bh;->c(Lcom/google/android/libraries/navigation/internal/cm/dt;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
