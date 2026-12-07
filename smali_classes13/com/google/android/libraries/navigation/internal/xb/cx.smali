.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/cx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/cy;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/cy;Lcom/google/android/libraries/navigation/internal/xc/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cx;->a:Lcom/google/android/libraries/navigation/internal/xb/cy;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/cx;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cx;->a:Lcom/google/android/libraries/navigation/internal/xb/cy;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xb/cy;->b:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->e:Lcom/google/android/libraries/navigation/internal/xb/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cx;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/ad;->a(Lcom/google/android/libraries/navigation/internal/xc/k;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
