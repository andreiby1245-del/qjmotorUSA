.class public final Lcom/google/android/libraries/navigation/internal/afr/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:I


# instance fields
.field public c:Lcom/google/android/libraries/navigation/internal/ph/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field public e:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field public f:Lcom/google/android/libraries/navigation/internal/afp/at;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/maps/ak;->a:I

    sput v0, Lcom/google/android/libraries/navigation/internal/afr/a;->a:I

    sget v0, Lcom/google/android/gms/maps/ak;->b:I

    sput v0, Lcom/google/android/libraries/navigation/internal/afr/a;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afr/a;->g:I

    return-void
.end method
