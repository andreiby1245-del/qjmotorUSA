.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/ar;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/wq/ar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/ar;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/ar;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/ar;->a:Lcom/google/android/libraries/navigation/internal/wq/ar;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v0, Lcom/google/android/libraries/navigation/internal/wx/d;

    const-string v1, "getStillThereButton()Lcom/google/android/libraries/geo/navcore/ui/ugc/shared/viewmodels/UgcPromptButtonViewModel;"

    const/4 v2, 0x0

    const-string v3, "stillThereButton"

    invoke-direct {p0, v0, v3, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/d;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/d;->a()Lcom/google/android/libraries/navigation/internal/wv/c;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/d;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/wv/c;

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/wx/d;->b(Lcom/google/android/libraries/navigation/internal/wv/c;)V

    return-void
.end method
