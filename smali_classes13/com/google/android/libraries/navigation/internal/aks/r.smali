.class public final Lcom/google/android/libraries/navigation/internal/aks/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aks/q;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akr/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    .line 2
    const-string v1, "DeveloperOverrides__force_lite_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/r;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aks/r;->a:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    const-string v1, "DeveloperOverrides__quota_status"

    const-string v3, ""

    .line 3
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/aaw/r;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aks/r;->b:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    const-string v1, "DeveloperOverrides__show_renderer_label"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/r;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aks/r;->c:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    const-string v1, "DeveloperOverrides__show_renderer_version"

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/r;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aks/r;->d:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/r;->a:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/r;->b:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/r;->c:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/r;->d:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
