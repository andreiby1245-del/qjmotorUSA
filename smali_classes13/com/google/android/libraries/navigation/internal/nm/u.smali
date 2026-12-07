.class public final Lcom/google/android/libraries/navigation/internal/nm/u;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mi/k;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:Lcom/google/android/libraries/navigation/internal/mi/j;

.field private static final c:Lcom/google/android/libraries/navigation/internal/mi/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mi/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nm/u;->b:Lcom/google/android/libraries/navigation/internal/mi/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nm/r;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/nm/r;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/nm/u;->c:Lcom/google/android/libraries/navigation/internal/mi/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mi/k;

    const-string v3, "UsageReporting.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/mi/k;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mi/a;Lcom/google/android/libraries/navigation/internal/mi/j;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/nm/u;->a:Lcom/google/android/libraries/navigation/internal/mi/k;

    return-void
.end method
