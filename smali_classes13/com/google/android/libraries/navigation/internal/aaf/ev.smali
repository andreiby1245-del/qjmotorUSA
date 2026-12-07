.class final Lcom/google/android/libraries/navigation/internal/aaf/ev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aaf/fa;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aaf/fe;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fa;Lcom/google/android/libraries/navigation/internal/aaf/fe;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ev;->c:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ev;->a:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ev;->b:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ev;->b:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ev;->c:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ev;->a:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->b(ZLcom/google/android/libraries/navigation/internal/aaf/fe;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ev;->c:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ev;->b:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ev;->a:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    .line 3
    invoke-virtual {v1, p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->b(ZLcom/google/android/libraries/navigation/internal/aaf/fe;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V

    return-void
.end method
