.class final synthetic Lcom/google/android/libraries/navigation/internal/ch/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ch/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ch/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ch/e;->a:Lcom/google/android/libraries/navigation/internal/ch/g;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ch/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ch/e;->a:Lcom/google/android/libraries/navigation/internal/ch/g;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ch/d;-><init>(Lcom/google/android/libraries/navigation/internal/ch/g;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-object v0
.end method
