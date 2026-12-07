.class public final Lcom/google/android/libraries/navigation/internal/nz/cz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/nz/cz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/cz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/cz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/cz;->a:Lcom/google/android/libraries/navigation/internal/nz/cz;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "contextFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/cy;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/cy;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bv;)V

    return-object v0
.end method
