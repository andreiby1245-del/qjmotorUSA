.class public final Lcom/google/android/libraries/navigation/internal/us/q;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:I

.field static final c:[J


# instance fields
.field public final d:Landroid/app/Service;

.field public final e:Lcom/google/android/libraries/navigation/internal/uv/m;

.field public final f:Landroidx/core/app/NotificationManagerCompat;

.field public final g:Lcom/google/android/libraries/navigation/internal/wa/l;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Landroid/app/PendingIntent;

.field public final j:Landroid/os/Handler;

.field public final k:Lcom/google/android/libraries/navigation/internal/fe/a;

.field public final l:Lcom/google/android/libraries/navigation/internal/ff/d;

.field public final m:Lcom/google/android/libraries/navigation/internal/us/e;

.field public n:I

.field public o:Lcom/google/android/libraries/navigation/internal/wd/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/Runnable;

.field public final q:Lcom/google/android/libraries/navigation/environment/az;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.google.android.libraries.navigation.internal.us.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/us/q;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/high16 v0, 0xc000000

    sput v0, Lcom/google/android/libraries/navigation/internal/us/q;->b:I

    const/4 v0, 0x1

    new-array v0, v0, [J

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    sput-object v0, Lcom/google/android/libraries/navigation/internal/us/q;->c:[J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uv/m;Lcom/google/android/libraries/navigation/internal/wa/l;Lcom/google/android/libraries/navigation/environment/az;Landroid/app/Service;Lcom/google/android/libraries/navigation/internal/fe/a;Lcom/google/android/libraries/navigation/internal/ff/d;Lcom/google/android/libraries/navigation/internal/us/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/us/o;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/us/o;-><init>(Lcom/google/android/libraries/navigation/internal/us/q;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/q;->p:Ljava/lang/Runnable;

    new-instance v0, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/q;->j:Landroid/os/Handler;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->e:Lcom/google/android/libraries/navigation/internal/uv/m;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/us/q;->g:Lcom/google/android/libraries/navigation/internal/wa/l;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/us/q;->q:Lcom/google/android/libraries/navigation/environment/az;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/us/q;->d:Landroid/app/Service;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/us/q;->k:Lcom/google/android/libraries/navigation/internal/fe/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/us/q;->l:Lcom/google/android/libraries/navigation/internal/ff/d;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/us/q;->m:Lcom/google/android/libraries/navigation/internal/us/e;

    .line 3
    invoke-static {p4}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->f:Landroidx/core/app/NotificationManagerCompat;

    new-instance p1, Landroid/content/Intent;

    .line 4
    invoke-virtual {p4}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "acceptsuggestion"

    const/4 p3, 0x1

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/navigation/internal/us/q;->b:I

    .line 6
    invoke-static {p4, p3, p1, p2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->h:Landroid/app/PendingIntent;

    new-instance p1, Landroid/content/Intent;

    .line 7
    invoke-virtual {p4}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p6

    invoke-direct {p1, p5, p6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p5, "declinesuggestion"

    .line 8
    invoke-virtual {p1, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 p3, 0x2

    .line 9
    invoke-static {p4, p3, p1, p2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->i:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aig/u;->dQ:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->f:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/q;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/wd/d$b;Z)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/wd/d$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->c()Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/q;->a()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->m:Lcom/google/android/libraries/navigation/internal/us/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/us/e;->c:Landroid/content/Intent;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/q;->d:Landroid/app/Service;

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method
