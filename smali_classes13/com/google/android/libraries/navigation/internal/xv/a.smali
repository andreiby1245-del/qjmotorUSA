.class public final Lcom/google/android/libraries/navigation/internal/xv/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:I


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/us/e;

.field private final c:Landroid/app/Service;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xc000000

    sput v0, Lcom/google/android/libraries/navigation/internal/xv/a;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Lcom/google/android/libraries/navigation/internal/us/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xv/a;->c:Landroid/app/Service;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xv/a;->b:Lcom/google/android/libraries/navigation/internal/us/e;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xv/a;->b:Lcom/google/android/libraries/navigation/internal/us/e;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/us/e;->b:I

    return p0
.end method

.method public final b(Landroid/content/ComponentName;)Landroid/app/PendingIntent;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xv/a;->c:Landroid/app/Service;

    const/4 v0, 0x0

    sget v1, Lcom/google/android/libraries/navigation/internal/xv/a;->a:I

    .line 2
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
