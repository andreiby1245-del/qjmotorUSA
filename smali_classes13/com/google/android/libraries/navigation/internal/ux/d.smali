.class public final Lcom/google/android/libraries/navigation/internal/ux/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/fe/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/ff/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ux.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ux/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/fe/a;Lcom/google/android/libraries/navigation/internal/ff/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ux/d;->b:Lcom/google/android/libraries/navigation/internal/fe/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ux/d;->c:Lcom/google/android/libraries/navigation/internal/ff/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/NotificationCompat$Builder;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ux/d;->b:Lcom/google/android/libraries/navigation/internal/fe/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fe/a;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aig/u;->dP:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ux/d;->c:Lcom/google/android/libraries/navigation/internal/ff/d;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ff/d;->a(I)Lcom/google/android/libraries/navigation/internal/fc/t;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fc/t;->a()Lcom/google/android/libraries/navigation/internal/fc/m;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/fc/m;->b(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ux/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object p2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "ChannelId for the navigation status notification type should be non null."

    const/16 v1, 0x71b

    .line 6
    invoke-static {p2, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    const-string p0, "OtherChannel"

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
