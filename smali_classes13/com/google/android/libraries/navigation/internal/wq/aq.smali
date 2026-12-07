.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/aq;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/wq/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/aq;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/aq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/aq;->a:Lcom/google/android/libraries/navigation/internal/wq/aq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v0, Lcom/google/android/libraries/navigation/internal/wx/d;

    const-string v1, "getNotThereButton()Lcom/google/android/libraries/geo/navcore/ui/ugc/shared/viewmodels/UgcPromptButtonViewModel;"

    const/4 v2, 0x0

    const-string v3, "notThereButton"

    invoke-direct {p0, v0, v3, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/d;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/d;->c()Lcom/google/android/libraries/navigation/internal/wv/c;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/d;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/wv/c;

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/wx/d;->d(Lcom/google/android/libraries/navigation/internal/wv/c;)V

    return-void
.end method
