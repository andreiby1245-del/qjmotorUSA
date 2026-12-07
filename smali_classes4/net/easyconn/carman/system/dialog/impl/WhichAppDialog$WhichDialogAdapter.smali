.class Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;
.super Landroid/widget/BaseAdapter;
.source "WhichAppDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "WhichDialogAdapter"
.end annotation


# instance fields
.field mPackageManager:Landroid/content/pm/PackageManager;

.field final synthetic this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 111
    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->mPackageManager:Landroid/content/pm/PackageManager;

    return-void
.end method

.method private setHolderContent(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;Landroid/content/pm/PackageInfo;)V
    .locals 3

    .line 191
    iget-object v0, p1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->mText:Landroid/widget/TextView;

    iget-object v1, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    :try_start_0
    iget-object p1, p1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->mImage:Landroid/widget/ImageView;

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p2, p0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$000(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    .line 119
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$000(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 129
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$000(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    move-result-object p0

    return-object p0

    .line 131
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object p0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    .line 145
    iget-object p2, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/system/R$layout;->which_music_dialog_item:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 146
    new-instance p3, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;

    iget-object v1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-direct {p3, v1, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;-><init>(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;)V

    .line 147
    sget v0, Lnet/easyconn/carman/system/R$id;->img_map_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->mImage:Landroid/widget/ImageView;

    .line 148
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_map_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->mText:Landroid/widget/TextView;

    .line 149
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_which_map_item:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p3, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->mLayout:Landroid/widget/LinearLayout;

    .line 150
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;

    .line 154
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$000(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    .line 156
    iget-object v0, p3, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->mText:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$000(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    iget-object v0, p3, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->mImage:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$000(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    move-result-object v1

    iget v1, v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;->iconRes:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 159
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    invoke-direct {p0, p3, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->setHolderContent(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;Landroid/content/pm/PackageInfo;)V

    goto :goto_1

    .line 162
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    invoke-direct {p0, p3, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->setHolderContent(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;Landroid/content/pm/PackageInfo;)V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 164
    iget-object v0, p3, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->mText:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    :try_start_0
    iget-object v0, p3, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->mImage:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 168
    const-string v1, "WhichAppDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    :goto_1
    iget-object p3, p3, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->mLayout:Landroid/widget/LinearLayout;

    new-instance v0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;-><init>(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;I)V

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
