.class public interface abstract Lcom/google/android/libraries/navigation/internal/ch/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ch/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ch/f;->a:Lcom/google/android/libraries/navigation/internal/ch/f;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ch/g;->a:Lcom/google/android/libraries/navigation/internal/ch/f;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ch/g;)Lcom/google/android/libraries/navigation/internal/nz/da;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ch/e;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ch/e;-><init>(Lcom/google/android/libraries/navigation/internal/ch/g;)V

    return-object v0
.end method


# virtual methods
.method public abstract b(Lcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/le/p;)V
.end method
