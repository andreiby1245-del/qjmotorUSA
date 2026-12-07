.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/ar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/bl;

.field private final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/ar;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/bc/ar;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/NavigationView;->x()Ljava/lang/Boolean;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
