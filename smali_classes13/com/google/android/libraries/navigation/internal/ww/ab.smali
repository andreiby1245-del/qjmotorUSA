.class final synthetic Lcom/google/android/libraries/navigation/internal/ww/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ww/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ww/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ab;->a:Lcom/google/android/libraries/navigation/internal/ww/ac;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 1

    .line 1
    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ab;->a:Lcom/google/android/libraries/navigation/internal/ww/ac;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ks/a;->c(Lcom/google/android/libraries/navigation/internal/rx/k;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ww/ac;->h(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method
