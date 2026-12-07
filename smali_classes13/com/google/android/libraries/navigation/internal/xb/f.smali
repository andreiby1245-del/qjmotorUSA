.class final Lcom/google/android/libraries/navigation/internal/xb/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/f;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/xb/v;->s:I

    const-string p0, "VoiceGuidance-error"

    const/16 p1, 0x7a6

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/f;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->p:Lcom/google/android/libraries/navigation/internal/xb/dn;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->p:Lcom/google/android/libraries/navigation/internal/xb/dn;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/v;->m(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->prevJob:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->j:Lcom/google/android/libraries/navigation/internal/xb/ad;

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/l;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ad;->b(Lcom/google/android/libraries/navigation/internal/xc/l;)V

    :cond_1
    return-void
.end method
