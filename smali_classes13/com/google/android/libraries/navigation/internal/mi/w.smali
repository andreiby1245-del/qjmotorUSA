.class public final Lcom/google/android/libraries/navigation/internal/mi/w;
.super Landroid/app/Activity;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field protected a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/mi/w;->a:I

    return-void
.end method

.method private final a()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mi/w;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mi/w;->finish()V

    return-void

    :cond_0
    const-string v1, "pending_intent"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    const-string v2, "error_code"

    .line 4
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mi/w;->finish()V

    return-void

    :cond_2
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    .line 5
    :try_start_0
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    .line 6
    :try_start_1
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/mi/w;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/mi/w;->a:I
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-object v5, p0

    .line 7
    :catch_1
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/mi/w;->finish()V

    return-void

    :catch_2
    move-object v5, p0

    .line 31
    :catch_3
    const-string p0, "notify_manager"

    .line 8
    invoke-virtual {v0, p0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 10
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/mj/ai;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mj/ai;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/mi/w;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "failing_client_id"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/ai;->f(Lcom/google/android/libraries/navigation/internal/mh/a;I)V

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x24

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    :goto_1
    iput v4, v5, Lcom/google/android/libraries/navigation/internal/mi/w;->a:I

    .line 13
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/mi/w;->finish()V

    return-void

    :cond_4
    move-object v5, p0

    .line 14
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 15
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/h;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    .line 16
    const-string v1, "d"

    invoke-virtual {v0, v5, p0, v1}, Lcom/google/android/libraries/navigation/internal/mh/i;->h(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mm/y;

    invoke-direct {v2, v1, v5}, Lcom/google/android/libraries/navigation/internal/mm/y;-><init>(Landroid/content/Intent;Landroid/app/Activity;)V

    if-nez p0, :cond_5

    goto :goto_2

    .line 30
    :cond_5
    new-instance v1, Landroid/util/TypedValue;

    .line 17
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 18
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x1010309

    invoke-virtual {v6, v7, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "Theme.Dialog.Alert"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 20
    new-instance v3, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x5

    invoke-direct {v3, v5, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    :cond_6
    if-nez v3, :cond_7

    .line 21
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    :cond_7
    invoke-static {v5, p0}, Lcom/google/android/libraries/navigation/internal/mm/t;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 23
    invoke-virtual {v3, v5}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 24
    invoke-static {v5, p0}, Lcom/google/android/libraries/navigation/internal/mm/t;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 25
    invoke-virtual {v3, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    :cond_8
    invoke-static {v5, p0}, Lcom/google/android/libraries/navigation/internal/mm/t;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 27
    invoke-virtual {v3, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 29
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_a

    .line 16
    const-string p0, "GooglePlayServicesErrorDialog"

    .line 30
    invoke-virtual {v0, v5, v3, p0, v5}, Lcom/google/android/libraries/navigation/internal/mh/h;->c(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_a
    iput v4, v5, Lcom/google/android/libraries/navigation/internal/mi/w;->a:I

    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mi/w;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "notify_manager"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/mi/w;->a:I

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/mi/w;->setResult(ILandroid/content/Intent;)V

    if-eqz p1, :cond_3

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mj/ai;

    move-result-object p1

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mi/w;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "failing_client_id"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/mj/ai;->f(Lcom/google/android/libraries/navigation/internal/mh/a;I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    const/4 p2, 0x3

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 7
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/mi/w;->a:I

    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/mi/w;->setResult(ILandroid/content/Intent;)V

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mi/w;->finish()V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mi/w;->a:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/w;->setResult(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mi/w;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "resolution"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mi/w;->a:I

    :cond_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/mi/w;->a:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mi/w;->a()V

    :cond_1
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "resolution"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mi/w;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
