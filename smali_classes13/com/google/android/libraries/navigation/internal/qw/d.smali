.class public final Lcom/google/android/libraries/navigation/internal/qw/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final f:Lcom/google/android/libraries/navigation/internal/qw/d;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qw/c;

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qw/d;->a(F)Lcom/google/android/libraries/navigation/internal/qw/d;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qw/d;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qw/c;IFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qw/d;->a:Lcom/google/android/libraries/navigation/internal/qw/c;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qw/d;->b:I

    const/16 p1, 0x20

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qw/d;->c:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qw/d;->d:F

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/qw/d;->e:Z

    return-void
.end method

.method public static a(F)Lcom/google/android/libraries/navigation/internal/qw/d;
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qw/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qw/c;->a:Lcom/google/android/libraries/navigation/internal/qw/c;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/google/android/libraries/navigation/internal/qw/d;-><init>(Lcom/google/android/libraries/navigation/internal/qw/c;IFZ)V

    return-object v0
.end method
