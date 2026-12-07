.class final Lcom/google/android/libraries/navigation/internal/xb/ee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/a;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xc/a;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/xb/ef;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/ef;Lcom/google/android/libraries/navigation/internal/xc/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ee;->a:Lcom/google/android/libraries/navigation/internal/xc/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ee;->b:Lcom/google/android/libraries/navigation/internal/xb/ef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ee;->a:Lcom/google/android/libraries/navigation/internal/xc/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ee;->b:Lcom/google/android/libraries/navigation/internal/xb/ef;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/xc/a;->a(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ee;->b:Lcom/google/android/libraries/navigation/internal/xb/ef;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/xb/ef;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ee;->a:Lcom/google/android/libraries/navigation/internal/xc/a;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/xc/a;->b(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-void
.end method
