.class public final Lcom/qjmotor/internation/utils/BluetoothOperate;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothOperate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;,
        Lcom/qjmotor/internation/utils/BluetoothOperate$BlueNfcListener;,
        Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;,
        Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;,
        Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00c1\u00012\u00020\u0001:\n\u00c1\u0001\u00c2\u0001\u00c3\u0001\u00c4\u0001\u00c5\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\n2\u0006\u0010/\u001a\u00020\n2\u0008\u0008\u0002\u00100\u001a\u00020\u0018J\u001a\u0010+\u001a\u00020*2\u0006\u0010.\u001a\u00020\n2\u0008\u0008\u0002\u00100\u001a\u00020\u0018H\u0002J\u001a\u00101\u001a\u0004\u0018\u00010\u000f2\u0006\u00102\u001a\u0002032\u0006\u0010.\u001a\u00020\nH\u0007J\u0006\u00104\u001a\u00020*J\u000e\u00105\u001a\u0002062\u0006\u0010.\u001a\u00020\nJ\u0006\u00107\u001a\u00020*J\u0008\u00108\u001a\u00020*H\u0002J\u0010\u00109\u001a\u00020*2\u0006\u0010:\u001a\u00020\u000fH\u0002J\u0012\u0010;\u001a\u00020*2\u0008\u0010:\u001a\u0004\u0018\u00010\u000fH\u0002J,\u0010<\u001a\u00020*2\u0006\u0010=\u001a\u00020\u00182\u0008\u0010>\u001a\u0004\u0018\u00010\u000f2\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0006\u0010A\u001a\u00020BH\u0002J\u0010\u0010C\u001a\u00020*2\u0006\u0010:\u001a\u00020\u000fH\u0002J\u0010\u0010D\u001a\u00020*2\u0006\u0010E\u001a\u00020FH\u0002J\u0018\u0010G\u001a\u00020*2\u0006\u0010H\u001a\u00020\n2\u0006\u0010I\u001a\u00020\nH\u0002J\u0018\u0010J\u001a\u00020*2\u0006\u0010H\u001a\u00020\n2\u0006\u0010I\u001a\u00020\nH\u0002J\u0018\u0010K\u001a\u00020*2\u0006\u0010H\u001a\u00020\n2\u0006\u0010I\u001a\u00020\nH\u0002J\u0018\u0010L\u001a\u00020*2\u0006\u0010H\u001a\u00020\n2\u0006\u0010I\u001a\u00020\nH\u0002J$\u0010M\u001a\u00020*2\u0006\u0010N\u001a\u00020O2\u0008\u0008\u0002\u0010P\u001a\u00020\n2\u0008\u0008\u0002\u0010Q\u001a\u00020\nH\u0002J,\u0010M\u001a\u00020*2\u0008\u0010N\u001a\u0004\u0018\u00010O2\u0006\u0010R\u001a\u00020\n2\u0006\u0010S\u001a\u00020\n2\u0008\u0008\u0002\u0010H\u001a\u00020\nH\u0002J\u001c\u0010T\u001a\u00020\n2\u0008\u0010N\u001a\u0004\u0018\u00010O2\u0008\u0008\u0002\u0010H\u001a\u00020\nH\u0002J,\u0010U\u001a\u00020\n2\u0008\u0010N\u001a\u0004\u0018\u00010O2\u0006\u0010R\u001a\u00020\n2\u0006\u0010S\u001a\u00020\n2\u0008\u0008\u0002\u0010H\u001a\u00020\nH\u0002J\u0018\u0010V\u001a\u00020*2\u0006\u0010W\u001a\u00020\n2\u0006\u0010X\u001a\u00020YH\u0002J\u000e\u0010Z\u001a\u00020*2\u0006\u0010S\u001a\u00020FJ\u0018\u0010[\u001a\u00020*2\u0006\u0010:\u001a\u00020\u000f2\u0006\u0010S\u001a\u00020FH\u0002J\u0006\u0010\\\u001a\u00020*J\u000e\u0010]\u001a\u00020*2\u0006\u0010^\u001a\u00020OJ\u001e\u0010_\u001a\u00020*2\u0006\u0010`\u001a\u00020\n2\u0006\u0010a\u001a\u00020\n2\u0006\u0010b\u001a\u00020BJc\u0010c\u001a\u00020*2\u0006\u0010`\u001a\u00020\n2\u0006\u0010a\u001a\u00020\n2K\u0010d\u001aG\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(f\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(g\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(h\u0012\u0004\u0012\u00020*0eJD\u0010i\u001a\u00020*2<\u0010d\u001a8\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020j0\"\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(k\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(I\u0012\u0004\u0012\u00020*0%J1\u0010l\u001a\u00020*2\u0006\u0010m\u001a\u00020n2!\u0010d\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020*0oJ9\u0010l\u001a\u00020*2\u0006\u0010p\u001a\u00020\u00182\u0006\u0010q\u001a\u00020B2!\u0010d\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020*0oJ\u000e\u0010r\u001a\u00020*2\u0006\u0010s\u001a\u00020\u0018J)\u0010t\u001a\u00020*2!\u0010d\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(u\u0012\u0004\u0012\u00020*0oJ/\u0010v\u001a\u00020*2\'\u0010d\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020w0\"\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(x\u0012\u0004\u0012\u00020*0oJA\u0010y\u001a\u00020*2\u0006\u0010z\u001a\u00020B2\u0006\u0010{\u001a\u00020\n2\u0006\u0010|\u001a\u00020\n2!\u0010d\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(k\u0012\u0004\u0012\u00020*0oJ9\u0010}\u001a\u00020*2\u0006\u0010~\u001a\u00020\n2\u0006\u0010\u007f\u001a\u00020\n2!\u0010d\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020*0oJ\u0080\u0001\u0010\u0080\u0001\u001a\u00020*2\u0007\u0010\u0081\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020B2e\u0010d\u001aa\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0015\u0012\u00130\u0084\u0001\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0085\u0001\u0012\u0014\u0012\u00120\n\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0086\u0001\u0012\u0014\u0012\u00120\n\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0087\u0001\u0012\u0004\u0012\u00020*0\u0083\u0001J*\u0010\u0088\u0001\u001a\u00020*2!\u0010d\u001a\u001d\u0012\u0013\u0012\u00110n\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(m\u0012\u0004\u0012\u00020*0oJ\u0007\u0010\u0089\u0001\u001a\u00020*J\u0007\u0010\u008a\u0001\u001a\u00020*J\u0007\u0010\u008b\u0001\u001a\u00020*J?\u0010\u008c\u0001\u001a\u00020*26\u0010d\u001a2\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(~\u0012\u0004\u0012\u00020*0%J3\u0010\u008d\u0001\u001a\u00020*2\u0007\u0010\u008e\u0001\u001a\u00020\u00182!\u0010d\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(k\u0012\u0004\u0012\u00020*0oJ\u0080\u0001\u0010\u008f\u0001\u001a\u00020*2\u0007\u0010\u0090\u0001\u001a\u00020B2\u0007\u0010\u0091\u0001\u001a\u00020B2e\u0010d\u001aa\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0015\u0012\u00130\u0084\u0001\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0085\u0001\u0012\u0014\u0012\u00120B\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0090\u0001\u0012\u0014\u0012\u00120B\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0091\u0001\u0012\u0004\u0012\u00020*0\u0083\u0001Jn\u0010\u0092\u0001\u001a\u00020*2e\u0010d\u001aa\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0015\u0012\u00130\u0084\u0001\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0085\u0001\u0012\u0014\u0012\u00120B\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0093\u0001\u0012\u0014\u0012\u00120B\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0091\u0001\u0012\u0004\u0012\u00020*0\u0083\u0001J~\u0010\u0094\u0001\u001a\u00020*2\u0006\u0010u\u001a\u00020B2\u0007\u0010\u0095\u0001\u001a\u00020B2d\u0010d\u001a`\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0015\u0012\u00130\u0084\u0001\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0085\u0001\u0012\u0013\u0012\u00110B\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(u\u0012\u0014\u0012\u00120B\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0095\u0001\u0012\u0004\u0012\u00020*0\u0083\u0001Jm\u0010\u0096\u0001\u001a\u00020*2d\u0010d\u001a`\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0015\u0012\u00130\u0084\u0001\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0085\u0001\u0012\u0013\u0012\u00110B\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(u\u0012\u0014\u0012\u00120B\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0095\u0001\u0012\u0004\u0012\u00020*0\u0083\u0001Jj\u0010\u0097\u0001\u001a\u00020*2\u0007\u0010\u0098\u0001\u001a\u00020B2\u0007\u0010\u0099\u0001\u001a\u00020B2O\u0010d\u001aK\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0015\u0012\u00130\u0084\u0001\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0085\u0001\u0012\u0015\u0012\u00130\u009a\u0001\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u009b\u0001\u0012\u0004\u0012\u00020*0eJX\u0010\u009c\u0001\u001a\u00020*2O\u0010d\u001aK\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0015\u0012\u00130\u0084\u0001\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u0085\u0001\u0012\u0015\u0012\u00130\u009a\u0001\u00a2\u0006\r\u0008&\u0012\t\u0008\'\u0012\u0005\u0008\u0008(\u009b\u0001\u0012\u0004\u0012\u00020*0eJ9\u0010\u009d\u0001\u001a\u00020*2\r\u0010\u009e\u0001\u001a\u0008\u0012\u0004\u0012\u00020\n0\"2!\u0010d\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020*0oJO\u0010\u009f\u0001\u001a\u00020*2\r\u0010\u00a0\u0001\u001a\u0008\u0012\u0004\u0012\u00020#0\"27\u0010\u00a1\u0001\u001a2\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020*0%J\u0012\u0010\u009f\u0001\u001a\u00020*2\u0007\u0010\u00a0\u0001\u001a\u00020#H\u0002J\u0011\u0010\u00a2\u0001\u001a\u00020*2\u0006\u0010(\u001a\u00020\u0018H\u0002J\u0011\u0010\u00a3\u0001\u001a\u00020*2\u0006\u0010>\u001a\u00020\u000fH\u0002J\u0006\u0010\u001b\u001a\u00020\u0018J\u0007\u0010\u00a4\u0001\u001a\u00020*J\u000f\u0010\u00a5\u0001\u001a\u00020*2\u0006\u0010:\u001a\u00020\u000fJ\u000f\u0010\u00a6\u0001\u001a\u00020*2\u0006\u0010(\u001a\u00020\u0018J\u0007\u0010\u00a7\u0001\u001a\u00020*J\u000f\u0010\u00a8\u0001\u001a\u00020*2\u0006\u0010(\u001a\u00020\u0018J\u0010\u0010\u00a9\u0001\u001a\u00020*2\u0007\u0010\u00aa\u0001\u001a\u00020\nJ\u000f\u0010\u00ab\u0001\u001a\u00020*2\u0006\u0010,\u001a\u00020-J\u0007\u0010\u00ac\u0001\u001a\u00020*J\u001f\u0010\u00ad\u0001\u001a\u00020*2\u0008\u00102\u001a\u0004\u0018\u0001032\n\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00af\u0001H\u0017J\u0007\u0010\u00b0\u0001\u001a\u00020*J\u0007\u0010\u00b1\u0001\u001a\u00020*J\u0007\u0010\u00b2\u0001\u001a\u00020\u0018J\u0007\u0010\u00b3\u0001\u001a\u00020\nJ\u0007\u0010\u00b4\u0001\u001a\u00020\nJ\u0007\u0010\u00b5\u0001\u001a\u00020\u0018J\u0010\u0010\u00b6\u0001\u001a\u00020*2\u0007\u0010\u00b7\u0001\u001a\u00020\u0007J\u0007\u0010\u00b8\u0001\u001a\u00020*J\u0018\u0010\u00b9\u0001\u001a\u00020*2\u0006\u0010|\u001a\u00020\n2\u0007\u0010\u00b7\u0001\u001a\u00020\u000bJ\u000f\u0010\u00ba\u0001\u001a\u00020*2\u0006\u0010|\u001a\u00020\nJ\u0019\u0010\u00bb\u0001\u001a\u00020*2\u0006\u0010|\u001a\u00020\n2\u0008\u0010\u00b7\u0001\u001a\u00030\u00bc\u0001J\u000f\u0010\u00bd\u0001\u001a\u00020*2\u0006\u0010|\u001a\u00020\nJ\u0010\u0010\u00be\u0001\u001a\u00020*2\u0007\u0010\u00bf\u0001\u001a\u00020\u0005J\u0007\u0010\u00c0\u0001\u001a\u00020*R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001c\u001a\u00060\u001dj\u0002`\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R@\u0010$\u001a4\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020*\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c6\u0001"
    }
    d2 = {
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "mBluetoothBondListener",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;",
        "mBluetoothAdapterSwitchListener",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;",
        "mConnectListenerMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "mSearchBleName",
        "mBlePresetKey",
        "mBleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "getMBleDevice",
        "()Lcom/clj/fastble/data/BleDevice;",
        "setMBleDevice",
        "(Lcom/clj/fastble/data/BleDevice;)V",
        "mScanBleConnectTimerTask",
        "Ljava/util/TimerTask;",
        "mCurAid",
        "isNeedReConnect",
        "",
        "mApplication",
        "Landroid/app/Application;",
        "isConnecting",
        "mLogBuffer",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "mLockStatus",
        "mAccStatus",
        "mCacheControlList",
        "",
        "Lcom/qjmotor/internation/bean/motor/ControlCacheBean;",
        "mCacheControlCallBack",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "traceId",
        "",
        "scanBle",
        "activity",
        "Landroid/app/Activity;",
        "bleName",
        "presetKey",
        "isCanMac",
        "getConnectedDevices",
        "context",
        "Landroid/content/Context;",
        "stopScan",
        "getScanRule",
        "Lcom/clj/fastble/scan/BleScanRuleConfig;",
        "bondBle",
        "scanAndConnect",
        "connectByBle",
        "bleDevice",
        "onConnectSuccess",
        "onDisConnected",
        "isActiveDisConnected",
        "device",
        "gatt",
        "Landroid/bluetooth/BluetoothGatt;",
        "status",
        "",
        "notifyMotorInfo",
        "getCharacteristicChanged",
        "byteArray",
        "",
        "receiveStatus",
        "aid",
        "decrypt",
        "receiveDefendResult",
        "receiveAuthorityResult",
        "receiveControlResult",
        "writeControl",
        "type",
        "Lcom/qjmotor/internation/bean/motor/BleControlType;",
        "param",
        "responseAid",
        "cmd",
        "data",
        "getBleWriteDataTargetId",
        "getBleWriteDataHexStr",
        "writeData",
        "targetId",
        "writeDataBean",
        "Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;",
        "writeOtaData",
        "writeHeatData",
        "startHearBeat",
        "sendControl",
        "controlType",
        "setOtaTask",
        "taskId",
        "otaType",
        "otaSize",
        "checkOtaBrush",
        "callBack",
        "Lkotlin/Function3;",
        "accOn",
        "speedOn",
        "voltageOn",
        "sendVehicleInspection",
        "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
        "result",
        "sendDefendControl",
        "defendBean",
        "Lcom/qjmotor/internation/bean/motor/MotorDefendBean;",
        "Lkotlin/Function1;",
        "isOpenDefend",
        "sensit",
        "sendControlNfc",
        "isOpenNfc",
        "sendQueryNfcOpenState",
        "isOpen",
        "getNfcCardList",
        "Lcom/qjmotor/internation/bean/motor/NfcCard;",
        "list",
        "deleteNfc",
        "deleteType",
        "number",
        "key",
        "addPhysicalKey",
        "mac",
        "sn",
        "writeParamSetControl",
        "controlKey",
        "controlValue",
        "Lkotlin/Function4;",
        "",
        "time",
        "setKey",
        "setValue",
        "queryDefendInfo",
        "openMobilePanel",
        "closeMobilePanel",
        "queryParameterSetAll",
        "queryMac",
        "setBlueDataSwitch",
        "isOnlyBlue",
        "writeGearControl",
        "gear",
        "speed",
        "queryGearControl",
        "gearNum",
        "writeAutoParkControl",
        "waitTime",
        "queryAutoParkControl",
        "writeAtmosphereLightsSetControl",
        "mode",
        "brightness",
        "Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;",
        "param1",
        "queryAtmosphereLightsSetControl",
        "deleteFamilyBlueKey",
        "macList",
        "writeBlueCacheControl",
        "controlList",
        "cacheControlCallBack",
        "setBlueCacheControlResult",
        "reConnectBle",
        "onScanStarted",
        "onScanning",
        "onScanResult",
        "onStartConnect",
        "onConnectResult",
        "onBlueErrLog",
        "errMeg",
        "registerReceiver",
        "unRegisterReceiver",
        "onReceive",
        "intent",
        "Landroid/content/Intent;",
        "disBle",
        "onDestroy",
        "isConnected",
        "getConnectName",
        "getLastLockStatus",
        "getLastAccStatus",
        "addBluetoothAdapterSwitchListener",
        "listener",
        "removeBluetoothAdapterSwitchListener",
        "addBlueConnectListener",
        "removeBlueConnectListener",
        "addBlueOperateListener",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;",
        "removeBlueOperateListener",
        "registerBondReceiver",
        "bluetoothBondListener",
        "unRegisterBondReceiver",
        "Companion",
        "BlueConnectListener",
        "BluetoothAdapterSwitchListener",
        "BlueNfcListener",
        "BluetoothBondListener",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

.field private static final mInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/qjmotor/internation/utils/BluetoothOperate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isConnecting:Z

.field private isNeedReConnect:Z

.field private mAccStatus:Z

.field private mApplication:Landroid/app/Application;

.field private mBleDevice:Lcom/clj/fastble/data/BleDevice;

.field private mBlePresetKey:Ljava/lang/String;

.field private mBluetoothAdapterSwitchListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

.field private mBluetoothBondListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;

.field private mCacheControlCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mCacheControlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlCacheBean;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
            ">;"
        }
    .end annotation
.end field

.field private mCurAid:Ljava/lang/String;

.field private mLockStatus:Ljava/lang/String;

.field private mLogBuffer:Ljava/lang/StringBuilder;

.field private mScanBleConnectTimerTask:Ljava/util/TimerTask;

.field private mSearchBleName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$2iuqT7Xvt-iAF4C5bASjRBl-X5w(Lkotlin/jvm/functions/Function1;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->queryDefendInfo$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3VwnH4makBC1sJAvmeFfqX7hGWA(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onScanResult$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$8jhayjJYzDHS00gcVqXpPA25Agc(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeBlueCacheControl$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Df0Ewp9QiN4P2ClPeIUGcPdmQfg(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onStartConnect$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GEsckgOYToIjtvR9AK3pIVchuoI(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->deleteNfc$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ImLdnNWcOjS1I7I35l3oy81XYuE(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeAutoParkControl$lambda$0(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JhaZHoHSl8KjpZkY5yT8xo6TfT4(Lkotlin/jvm/functions/Function4;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeParamSetControl$lambda$0(Lkotlin/jvm/functions/Function4;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LiGkwb4q3ccFvE-Q__AZres75sE(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendQueryNfcOpenState$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N25vS-UTAZadDsyl6rFFIK25PRs(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onScanStarted$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ql5C9QXJcvvhmvn5IjHFAWpE0rM(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendDefendControl$lambda$1(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R1BqDv_AIKlW7WAuxXgNgKrn0dE(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->startHearBeat$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RVhSV10wYfOFcmsPhadn0cZFp9Q(Lcom/qjmotor/internation/utils/BluetoothOperate;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeBlueCacheControl$lambda$1(Lcom/qjmotor/internation/utils/BluetoothOperate;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RYX6tAfKcZctonGCyCvsCurKn0E(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getNfcCardList$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W7PXBrWoIKKI273gPCOw5YojWpc(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->setBlueDataSwitch$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W9NxaJUaQOcjJQVBQ0lEpFeLPtg(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->receiveAuthorityResult$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aB09WgJuiM0WZcadFOwMo97TUgg(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onConnectResult$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$b1X30KlNrb8xH0595sjU_2nl0GM()Lcom/qjmotor/internation/utils/BluetoothOperate;
    .locals 1

    invoke-static {}, Lcom/qjmotor/internation/utils/BluetoothOperate;->mInstance_delegate$lambda$0()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$bbKjQpinnjtq7scWbLm7PXyfOYk(Lkotlin/jvm/functions/Function3;IIZJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeAtmosphereLightsSetControl$lambda$0(Lkotlin/jvm/functions/Function3;IIZJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dXfdbpYP6X94tjAF5msVTfvqmLw(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->queryGearControl$lambda$0(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fri8C7ryMDVeEF0P6VTsSR8NCko(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->deleteFamilyBlueKey$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g0gh5yUOlpzHS0iMZcYFTTU5fyE(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeGearControl$lambda$0(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hO-hGxrC9WKichb1Kx85y_NWR9Q(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendDefendControl$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kjurFBE0QSq0rUtdomnnY3WpcDI(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addPhysicalKey$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mRXGYSGP5sX0SV7MmRyHeh7IqM8(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onScanning$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r6DgETkREJm_ALXzfQ4o89XVTb4(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->queryAutoParkControl$lambda$0(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s-4KMIxuc20JMm4fqPNMxWzsqgU(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->queryMac$lambda$0(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s-IwCJDvkbUG-npJe9rPJFcd6PY(Lkotlin/jvm/functions/Function3;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->queryAtmosphereLightsSetControl$lambda$0(Lkotlin/jvm/functions/Function3;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    .line 45
    new-instance v0, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 107
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBlePresetKey:Ljava/lang/String;

    .line 115
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    iput-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCurAid:Ljava/lang/String;

    const/4 v1, 0x1

    .line 116
    iput-boolean v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isNeedReConnect:Z

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLogBuffer:Ljava/lang/StringBuilder;

    .line 121
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLockStatus:Ljava/lang/String;

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$connectByBle(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->connectByBle(Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public static final synthetic access$getCharacteristicChanged(Lcom/qjmotor/internation/utils/BluetoothOperate;[B)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getCharacteristicChanged([B)V

    return-void
.end method

.method public static final synthetic access$getMBlePresetKey$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBlePresetKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 42
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMScanBleConnectTimerTask$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/util/TimerTask;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mScanBleConnectTimerTask:Ljava/util/TimerTask;

    return-object p0
.end method

.method public static final synthetic access$getMSearchBleName$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$isNeedReConnect$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isNeedReConnect:Z

    return p0
.end method

.method public static final synthetic access$notifyMotorInfo(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->notifyMotorInfo(Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public static final synthetic access$onConnectSuccess(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onConnectSuccess(Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public static final synthetic access$onDisConnected(Lcom/qjmotor/internation/utils/BluetoothOperate;ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onDisConnected(ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method public static final synthetic access$scanAndConnect(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->scanAndConnect()V

    return-void
.end method

.method public static final synthetic access$setConnecting$p(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnecting:Z

    return-void
.end method

.method public static final synthetic access$writeData(Lcom/qjmotor/internation/utils/BluetoothOperate;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeData(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;)V

    return-void
.end method

.method private static final addPhysicalKey$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 885
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final connectByBle(Lcom/clj/fastble/data/BleDevice;)V
    .locals 2

    .line 286
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$connectByBle$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$connectByBle$1;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    check-cast v1, Lcom/clj/fastble/callback/BleGattCallback;

    invoke-virtual {v0, p1, v1}, Lcom/clj/fastble/BleManager;->connect(Lcom/clj/fastble/data/BleDevice;Lcom/clj/fastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method private static final deleteFamilyBlueKey$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1019
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteNfc$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getBleWriteDataHexStr(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 673
    invoke-direct {p0, p1, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getBleWriteDataTargetId(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 677
    const-string p4, "QSDfagQ141GS6JF8"

    invoke-static {p3, p4}, Lcom/motor/utillibrary/util/EncryptUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 682
    sget-object p4, Lcom/qjmotor/internation/bean/motor/BleControlType;->HeartBeat:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const/16 v0, 0xa

    if-eq p1, p4, :cond_0

    .line 683
    invoke-static {p3}, Lcom/motor/utillibrary/util/StringUtils;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object p4

    array-length p4, p4

    add-int/2addr v0, p4

    .line 686
    :cond_0
    new-instance p4, Ljava/lang/StringBuffer;

    invoke-direct {p4}, Ljava/lang/StringBuffer;-><init>()V

    .line 687
    const-string v1, "5555"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 688
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    .line 689
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 691
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 693
    :goto_0
    const-string v0, "02"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 694
    sget-object p0, Lcom/qjmotor/internation/bean/motor/BleControlType;->HeartBeat:Lcom/qjmotor/internation/bean/motor/BleControlType;

    if-eq p1, p0, :cond_2

    .line 695
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 697
    :cond_2
    invoke-static {p4}, Lcom/motor/utillibrary/util/EncryptUtils;->getXor(Ljava/lang/StringBuffer;)Ljava/lang/String;

    move-result-object p0

    .line 698
    invoke-virtual {p4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "AAAA"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 699
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static synthetic getBleWriteDataHexStr$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 672
    const-string p4, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getBleWriteDataHexStr(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getBleWriteDataTargetId(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 659
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 660
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x100

    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    .line 661
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 662
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 664
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->HeartBeat:Lcom/qjmotor/internation/bean/motor/BleControlType;

    if-eq p1, v0, :cond_1

    .line 665
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCurAid:Ljava/lang/String;

    .line 667
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method static synthetic getBleWriteDataTargetId$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 657
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getBleWriteDataTargetId(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getCharacteristicChanged([B)V
    .locals 13

    .line 404
    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    .line 407
    :cond_0
    array-length v0, p1

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    .line 408
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveYmodemData([B)V

    return-void

    .line 411
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 412
    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, p1

    sub-int/2addr v5, v1

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    array-length v5, p1

    sub-int/2addr v5, v2

    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v1

    .line 417
    array-length v4, p1

    const/4 v5, 0x3

    sub-int/2addr v4, v5

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v4

    .line 418
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "US"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "toUpperCase(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "5555"

    invoke-virtual {v10, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    .line 419
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "AAAA"

    invoke-virtual {v9, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 420
    array-length v2, p1

    const/16 v6, 0x10

    invoke-static {v1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v2, v6, :cond_2

    goto/16 :goto_3

    .line 427
    :cond_2
    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    .line 428
    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v6

    .line 429
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x5

    aget-byte v10, p1, v10

    invoke-static {v10}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    .line 430
    aget-byte v10, p1, v10

    invoke-static {v10}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    array-length v11, p1

    sub-int/2addr v11, v5

    const/4 v5, 0x7

    :goto_0
    if-ge v5, v11, :cond_3

    .line 433
    aget-byte v12, p1, v5

    invoke-static {v12}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 435
    :cond_3
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    const-string v3, "02"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 438
    const-string v3, "QSDfagQ141GS6JF8"

    invoke-static {p1, v3}, Lcom/motor/utillibrary/util/EncryptUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "decrypt(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    .line 440
    :goto_1
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 441
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 442
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/motor/utillibrary/util/EncryptUtils;->getXor(Ljava/lang/StringBuffer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getXor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 443
    invoke-static {v5}, Lcom/motor/utillibrary/util/EncryptUtils;->getXor(Ljava/lang/StringBuffer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u84dd\u7259crc="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \u672c\u5730\u8ba1\u7b97crc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",don\'t match"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 444
    const-string p1, "\u6570\u636e\u6821\u9a8c\u5931\u8d25\uff1a\u4ece header \u5230 data \u7684\u6570\u636e bcc \u6821\u9a8c"

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onBlueErrLog(Ljava/lang/String;)V

    .line 445
    const-string v3, "01"

    .line 447
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u6536\u5230\u84dd\u7259\u6d88\u606f\uff1acmd="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",decrypt="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 448
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result p1

    const-string v0, "00"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p0, "4601"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_2

    .line 584
    :cond_6
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveDeleteBlueKeyResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_1
    const-string p0, "3601"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_2

    .line 581
    :cond_7
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveQueryGearResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_2
    const-string p0, "3501"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_2

    .line 577
    :cond_8
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveSetGearResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_3
    const-string p0, "3401"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_2

    .line 573
    :cond_9
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveQueryAutoParkResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_4
    const-string p0, "3301"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_2

    .line 569
    :cond_a
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveSetAutoParkResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_5
    const-string p0, "3201"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_2

    .line 565
    :cond_b
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveQueryAtmosphereLightsResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_6
    const-string p0, "3101"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_2

    .line 561
    :cond_c
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveSetAtmosphereLightsResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_7
    const-string p0, "3001"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_2

    .line 557
    :cond_d
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveOtaVersion(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_8
    const-string p0, "2901"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_2

    .line 553
    :cond_e
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setOnlyBleDataResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_9
    const-string p0, "2801"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_2

    .line 545
    :cond_f
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveDefendInfo(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_a
    const-string p0, "2701"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_2

    .line 541
    :cond_10
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveConfigurePhysicalKey(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_b
    const-string p1, "2601"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_2

    .line 537
    :cond_11
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->HistoryReportCheck:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_c
    const-string p0, "2501"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_2

    .line 532
    :cond_12
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveOTABrush(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_d
    const-string p0, "2401"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_2

    .line 528
    :cond_13
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveOTATask(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_e
    const-string p0, "2301"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_2

    .line 524
    :cond_14
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveMobileDashboard(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_f
    const-string p0, "2201"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_2

    .line 520
    :cond_15
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveVehicleInspection(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_10
    const-string p1, "2101"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_2

    .line 515
    :cond_16
    sget-object p1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveTirePressure(Ljava/lang/String;)V

    .line 516
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->TirePressureCheck:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_11
    const-string p0, "2001"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_2

    .line 511
    :cond_17
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveAllParameterSet(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_12
    const-string p0, "1901"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_2

    .line 506
    :cond_18
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveParameterSet(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_13
    const-string p1, "1801"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_2

    .line 502
    :cond_19
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->SummaryItineraryCheck:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_14
    const-string p1, "1701"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_2

    .line 496
    :cond_1a
    sget-object p1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveGps(Ljava/lang/String;)V

    .line 497
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->GpsCheck:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_15
    const-string p1, "1601"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_2

    .line 491
    :cond_1b
    sget-object p1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveEleSimpleStatusResult(Ljava/lang/String;)V

    .line 492
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->EleSimpleStatusCheck:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_16
    const-string p1, "1501"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_2

    .line 486
    :cond_1c
    sget-object p1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveOilSimpleStatusResult(Ljava/lang/String;)V

    .line 487
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->OilSimpleStatusCheck:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_17
    const-string p0, "1401"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_2

    .line 482
    :cond_1d
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveNfcCheckStatusResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_18
    const-string p0, "1301"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_2

    .line 478
    :cond_1e
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveNfcDeleteResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_19
    const-string p0, "1201"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_2

    .line 474
    :cond_1f
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveNfcList(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_1a
    const-string p0, "1001"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_2

    .line 549
    :cond_20
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveQueryMacResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_1b
    const-string p0, "0801"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_2

    .line 470
    :cond_21
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveLogResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_1c
    const-string p0, "0701"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_2

    .line 466
    :cond_22
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveExamineResult(Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_1d
    const-string p1, "0501"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_2

    .line 462
    :cond_23
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->receiveDefendResult(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_1e
    const-string p1, "0301"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_2

    .line 458
    :cond_24
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->receiveStatus(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_1f
    const-string p1, "0201"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_2

    .line 454
    :cond_25
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->receiveControlResult(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :sswitch_20
    const-string p1, "0101"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_2

    .line 450
    :cond_26
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->receiveAuthorityResult(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    .line 423
    :cond_27
    :goto_3
    const-string p1, "\u83b7\u53d6\u5230\u7279\u5f81\u7801\u6570\u636e\u4e0d\u5339\u914d"

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onBlueErrLog(Ljava/lang/String;)V

    .line 424
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x168fc2 -> :sswitch_20
        0x169383 -> :sswitch_1f
        0x169744 -> :sswitch_1e
        0x169ec6 -> :sswitch_1d
        0x16a648 -> :sswitch_1c
        0x16aa09 -> :sswitch_1b
        0x170060 -> :sswitch_1a
        0x1707e2 -> :sswitch_19
        0x170ba3 -> :sswitch_18
        0x170f64 -> :sswitch_17
        0x171325 -> :sswitch_16
        0x1716e6 -> :sswitch_15
        0x171aa7 -> :sswitch_14
        0x171e68 -> :sswitch_13
        0x172229 -> :sswitch_12
        0x1774bf -> :sswitch_11
        0x177880 -> :sswitch_10
        0x177c41 -> :sswitch_f
        0x178002 -> :sswitch_e
        0x1783c3 -> :sswitch_d
        0x178784 -> :sswitch_c
        0x178b45 -> :sswitch_b
        0x178f06 -> :sswitch_a
        0x1792c7 -> :sswitch_9
        0x179688 -> :sswitch_8
        0x17e91e -> :sswitch_7
        0x17ecdf -> :sswitch_6
        0x17f0a0 -> :sswitch_5
        0x17f461 -> :sswitch_4
        0x17f822 -> :sswitch_3
        0x17fbe3 -> :sswitch_2
        0x17ffa4 -> :sswitch_1
        0x187403 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final getNfcCardList$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mInstance_delegate$lambda$0()Lcom/qjmotor/internation/utils/BluetoothOperate;
    .locals 3

    .line 46
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->init(Landroid/app/Application;)V

    .line 47
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->enableLog(Z)Lcom/clj/fastble/BleManager;

    const/16 v1, 0xbb8

    .line 49
    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->setOperateTimeout(I)Lcom/clj/fastble/BleManager;

    const-wide/16 v1, 0x7530

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/clj/fastble/BleManager;->setConnectOverTime(J)Lcom/clj/fastble/BleManager;

    .line 52
    new-instance v0, Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-direct {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;-><init>()V

    return-object v0
.end method

.method private final notifyMotorInfo(Lcom/clj/fastble/data/BleDevice;)V
    .locals 3

    .line 368
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    .line 369
    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    check-cast v1, Lcom/clj/fastble/callback/BleNotifyCallback;

    .line 368
    const-string p0, "0000fff0-0000-1000-8000-00805F9B34FB"

    const-string v2, "0000fff1-0000-1000-8000-00805F9B34FB"

    invoke-virtual {v0, p1, p0, v2, v1}, Lcom/clj/fastble/BleManager;->notify(Lcom/clj/fastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Lcom/clj/fastble/callback/BleNotifyCallback;)V

    return-void
.end method

.method private static final onConnectResult$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)V
    .locals 1

    .line 1198
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1199
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-interface {v0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;->onConnectResult(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final onConnectSuccess(Lcom/clj/fastble/data/BleDevice;)V
    .locals 4

    .line 321
    const-string v0, "onConnectSuccess"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 323
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onConnectResult(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 326
    iput-boolean v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isNeedReConnect:Z

    .line 327
    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 328
    :cond_1
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->saveBleMac(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    :cond_2
    :goto_0
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$onConnectSuccess$1;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$onConnectSuccess$1;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    check-cast v1, Lcom/clj/fastble/callback/BleMtuChangedCallback;

    const/16 p0, 0x100

    invoke-virtual {v0, p1, p0, v1}, Lcom/clj/fastble/BleManager;->setMtu(Lcom/clj/fastble/data/BleDevice;ILcom/clj/fastble/callback/BleMtuChangedCallback;)V

    return-void
.end method

.method private final onDisConnected(ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    const/4 p2, 0x0

    .line 353
    iput-boolean p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnecting:Z

    .line 354
    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onConnectResult(Z)V

    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u8fde\u63a5\u4e2d\u65ad,\u662f\u5426\u7528\u6237\u4e3b\u52a8\u65ad\u5f00\u8fde\u63a5\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 357
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->disBle()V

    .line 358
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u8fde\u63a5\u4e2d\u65ad,status="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onBlueErrLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final onScanResult$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)V
    .locals 1

    .line 1164
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1165
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-interface {v0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;->onScanResult(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final onScanStarted$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 1

    .line 1131
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1132
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-interface {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;->onScanStarted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final onScanning$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    .line 1147
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1148
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-interface {v0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;->onScanning(Lcom/clj/fastble/data/BleDevice;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final onStartConnect$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 1

    .line 1177
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1178
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-interface {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;->onStartConnect()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final queryAtmosphereLightsSetControl$lambda$0(Lkotlin/jvm/functions/Function3;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "param1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryAutoParkControl$lambda$0(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;
    .locals 0

    .line 984
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryDefendInfo$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryGearControl$lambda$0(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;
    .locals 0

    .line 964
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryMac$lambda$0(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final reConnectBle(Lcom/clj/fastble/data/BleDevice;)V
    .locals 2

    .line 1076
    new-instance v0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1;

    invoke-direct {v0, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    check-cast v0, Ljava/util/TimerTask;

    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mScanBleConnectTimerTask:Ljava/util/TimerTask;

    .line 1117
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mScanBleConnectTimerTask:Ljava/util/TimerTask;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private final receiveAuthorityResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 616
    sget-object p1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p1

    new-instance v0, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda21;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    invoke-virtual {p1, p2, v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveAuthorityResult(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final receiveAuthorityResult$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)Lkotlin/Unit;
    .locals 0

    .line 617
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onConnectResult(Z)V

    .line 618
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final receiveControlResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 626
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveControlResult(Ljava/lang/String;)V

    return-void
.end method

.method private final receiveDefendResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 608
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveDefendControlResult(Ljava/lang/String;)V

    return-void
.end method

.method private final receiveStatus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 597
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->Checked:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v1, ""

    invoke-direct {p0, v0, v1, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveStatus(Ljava/lang/String;)V

    return-void
.end method

.method private final scanAndConnect()V
    .locals 2

    .line 228
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    check-cast v1, Lcom/clj/fastble/callback/BleScanAndConnectCallback;

    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->scanAndConnect(Lcom/clj/fastble/callback/BleScanAndConnectCallback;)V

    return-void
.end method

.method private final scanBle(Ljava/lang/String;Z)V
    .locals 4

    .line 149
    iget-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLogBuffer:Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u84dd\u7259\u540d\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    iget-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLogBuffer:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBlePresetKey:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u84dd\u7259\u5bc6\u94a5\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object p2

    const-string v0, "getApp(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p0, p2, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getConnectedDevices(Landroid/content/Context;Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 154
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->connectByBle(Lcom/clj/fastble/data/BleDevice;)V

    return-void

    .line 156
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->scanAndConnect()V

    return-void
.end method

.method public static synthetic scanBle$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 128
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->scanBle(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic scanBle$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 148
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->scanBle(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final sendDefendControl$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 823
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendDefendControl$lambda$1(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 835
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendQueryNfcOpenState$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 858
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setBlueCacheControlResult(Z)V
    .locals 3

    .line 1057
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/motor/ControlCacheBean;

    if-eqz p1, :cond_2

    .line 1060
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/ControlCacheBean;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1063
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/motor/ControlCacheBean;

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeBlueCacheControl(Lcom/qjmotor/internation/bean/motor/ControlCacheBean;)V

    return-void

    .line 1066
    :cond_1
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeParameterSetCallBack()V

    :cond_2
    return-void
.end method

.method private static final setBlueDataSwitch$lambda$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 945
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startHearBeat$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 7

    .line 778
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-eqz v0, :cond_0

    .line 779
    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleControlType;->HeartBeat:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 780
    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->startHearBeat()V

    :cond_0
    return-void
.end method

.method private static final writeAtmosphereLightsSetControl$lambda$0(Lkotlin/jvm/functions/Function3;IIZJ)Lkotlin/Unit;
    .locals 2

    .line 997
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance p5, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    const-string v1, "FFFFFF"

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p5, v0, p1, p2, v1}, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;-><init>(IIII)V

    invoke-interface {p0, p3, p4, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final writeAutoParkControl$lambda$0(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;
    .locals 0

    .line 974
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p3, p4, p1, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final writeBlueCacheControl(Lcom/qjmotor/internation/bean/motor/ControlCacheBean;)V
    .locals 4

    .line 1040
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlCacheBean;->getTraceId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0b\u53d1\u7f13\u5b58\u6307\u4ee4\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1041
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlCacheBean;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->addTimeFromCacheData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1042
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlCacheBean;->getCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getControlType(Ljava/lang/String;)Lcom/qjmotor/internation/bean/motor/BleControlType;

    move-result-object v1

    .line 1043
    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleControlType;->DeleteBlueKey:Lcom/qjmotor/internation/bean/motor/BleControlType;

    if-ne v1, v2, :cond_0

    .line 1044
    sget-object v2, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v2

    new-instance v3, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda13;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    invoke-virtual {v2, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setDeleteFamilyBlueKeyCallBack(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 1047
    :cond_0
    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleControlType;->ParameterSet:Lcom/qjmotor/internation/bean/motor/BleControlType;

    if-ne v1, v2, :cond_1

    .line 1048
    sget-object v2, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v2

    new-instance v3, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda14;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    invoke-virtual {v2, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setParameterSetCallBack(Lkotlin/jvm/functions/Function4;)V

    .line 1052
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ControlCacheBean;->getCmd()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-direct {p0, v1, p1, v0, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final writeBlueCacheControl$lambda$0(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)Lkotlin/Unit;
    .locals 0

    .line 1045
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->setBlueCacheControlResult(Z)V

    .line 1046
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final writeBlueCacheControl$lambda$1(Lcom/qjmotor/internation/utils/BluetoothOperate;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "<unused var>"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->setBlueCacheControlResult(Z)V

    .line 1050
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 633
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 634
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    invoke-virtual {v1, p1, p2}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->getData(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 635
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 639
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getBleWriteDataHexStr(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 640
    invoke-direct {p0, p1, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getBleWriteDataTargetId(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 641
    invoke-static {v0}, Lcom/motor/utillibrary/util/StringUtils;->checkHexStr(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-eqz v1, :cond_1

    .line 642
    invoke-static {v0}, Lcom/motor/utillibrary/util/StringUtils;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object v7

    .line 644
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleControlType;->HeartBeat:Lcom/qjmotor/internation/bean/motor/BleControlType;

    if-eq p1, v1, :cond_0

    .line 645
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u64cd\u4f5c\u7c7b\u578b\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",\n\u5199\u5165\u6570\u636edata="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",\u52a0\u5bc6\u540e="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 646
    new-instance v2, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

    .line 647
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v3

    iget-object v5, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x1

    .line 646
    const-string v6, "0000fff6-0000-1000-8000-00805F9B34FB"

    invoke-direct/range {v2 .. v8}, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;-><init>(JLcom/clj/fastble/data/BleDevice;Ljava/lang/String;[BI)V

    .line 649
    invoke-direct {p0, p4, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeData(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;)V

    return-void

    .line 652
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v7}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeHeatData(Lcom/clj/fastble/data/BleDevice;[B)V

    :cond_1
    return-void
.end method

.method static synthetic writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 632
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 638
    const-string p4, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final writeData(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;)V
    .locals 2

    .line 703
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;-><init>(Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;Lcom/qjmotor/internation/utils/BluetoothOperate;Ljava/lang/String;)V

    check-cast v1, Ljava/util/TimerTask;

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private static final writeGearControl$lambda$0(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;
    .locals 0

    .line 955
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p3, p4, p1, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final writeHeatData(Lcom/clj/fastble/data/BleDevice;[B)V
    .locals 1

    .line 753
    new-instance p0, Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/Timer;-><init>()V

    new-instance v0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeHeatData$$inlined$schedule$1;

    invoke-direct {v0, p1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate$writeHeatData$$inlined$schedule$1;-><init>(Lcom/clj/fastble/data/BleDevice;[B)V

    check-cast v0, Ljava/util/TimerTask;

    const-wide/16 p1, 0x64

    invoke-virtual {p0, v0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private static final writeParamSetControl$lambda$0(Lkotlin/jvm/functions/Function4;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "setKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setValue"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    const-string v0, "0728"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 902
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeParameterSetCallBack()V

    .line 904
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2, p4, p5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1352
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1353
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addBlueOperateListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;)V
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1365
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->addBlueOperateListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;)V

    return-void
.end method

.method public final addBluetoothAdapterSwitchListener(Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1344
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBluetoothAdapterSwitchListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

    return-void
.end method

.method public final addPhysicalKey(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda10;

    invoke-direct {v1, p3}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setPhysicalKeyCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 887
    sget-object p3, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->PhysicalKey:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p3, v0}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object p3

    .line 888
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    invoke-virtual {v0, p1, p2}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->addPhysicalKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 889
    sget-object p2, Lcom/qjmotor/internation/bean/motor/BleControlType;->PhysicalKey:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v0, ""

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bondBle()V
    .locals 3

    .line 207
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApp(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "\u7f3a\u5c11\u84dd\u7259\u914d\u5bf9\u76f8\u5173\u6743\u9650"

    if-eqz v0, :cond_2

    .line 209
    :try_start_0
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-eqz v0, :cond_1

    .line 211
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 210
    invoke-static {v0, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 214
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 217
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/clj/fastble/data/BleDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void

    .line 223
    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final checkOtaBrush(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleControlType;->OTABrush:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 808
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    invoke-virtual {v1, p1, p2}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->sendOtaBrush(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 809
    sget-object p2, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setOTABrushCheckCallBack(Lkotlin/jvm/functions/Function3;)V

    .line 810
    sget-object p2, Lcom/qjmotor/internation/bean/motor/BleControlType;->OTABrush:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string p3, ""

    invoke-direct {p0, p2, v0, p1, p3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final closeMobilePanel()V
    .locals 4

    .line 928
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleControlType;->MobilePanel:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 929
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleControlType;->MobilePanel:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v3, "00"

    invoke-virtual {v1, v2, v3}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->getData(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 930
    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleControlType;->MobilePanel:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v3, ""

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteFamilyBlueKey(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "macList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda7;

    invoke-direct {v1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setDeleteFamilyBlueKeyCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1021
    sget-object p2, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->DeleteBlueKey:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p2, v0}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object p2

    .line 1022
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->deleteBlueKey$default(Lcom/qjmotor/internation/bean/motor/BleDataRequest;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1023
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->DeleteBlueKey:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v1, ""

    invoke-direct {p0, v0, p2, p1, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteNfc(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "number"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda24;

    invoke-direct {v1, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setNfcDeleteCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 875
    sget-object p4, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->NFCDelete:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p4, v0}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object p4

    .line 876
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->deleteNfc(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 877
    sget-object p2, Lcom/qjmotor/internation/bean/motor/BleControlType;->NFCDelete:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string p3, ""

    invoke-direct {p0, p2, p4, p1, p3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final disBle()V
    .locals 2

    .line 1308
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-eqz v0, :cond_0

    .line 1309
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->disconnect(Lcom/clj/fastble/data/BleDevice;)V

    const/4 v0, 0x0

    .line 1310
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    :cond_0
    const/4 v0, 0x0

    .line 1312
    iput-boolean v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isNeedReConnect:Z

    return-void
.end method

.method public final getConnectName()Ljava/lang/String;
    .locals 0

    .line 1329
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    return-object p0
.end method

.method public final getConnectedDevices(Landroid/content/Context;Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bleName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    const-string p0, "bluetooth"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.bluetooth.BluetoothManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    const/4 p1, 0x7

    .line 169
    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 171
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 172
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/clj/fastble/BleManager;->convertBleDevice(Landroid/bluetooth/BluetoothDevice;)Lcom/clj/fastble/data/BleDevice;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 176
    const-string p0, "\u5f53\u524d\u84dd\u7259\u6682\u65e0\u914d\u5bf9\u8fde\u63a5"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-object p1

    .line 178
    :cond_2
    const-string p0, "\u5f53\u524d\u84dd\u7259\u5df2\u914d\u5bf9\u8fde\u63a5"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getLastAccStatus()Z
    .locals 0

    .line 1340
    iget-boolean p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mAccStatus:Z

    return p0
.end method

.method public final getLastLockStatus()Ljava/lang/String;
    .locals 0

    .line 1336
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLockStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getMBleDevice()Lcom/clj/fastble/data/BleDevice;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    return-object p0
.end method

.method public final getNfcCardList(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/NfcCard;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda16;

    invoke-direct {v1, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setNfcListCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 867
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->NFCList:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    return-void
.end method

.method public final getScanRule(Ljava/lang/String;)Lcom/clj/fastble/scan/BleScanRuleConfig;
    .locals 2

    const-string p0, "bleName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u641c\u7d22\u6307\u5b9a\u84dd\u7259\u540d\uff1a"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 196
    new-instance p0, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    invoke-direct {p0}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;-><init>()V

    .line 197
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->setDeviceName(Z[Ljava/lang/String;)Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    .line 198
    invoke-virtual {p0, v0}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->setAutoConnect(Z)Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    move-result-object p0

    const-wide/16 v0, 0x7530

    .line 199
    invoke-virtual {p0, v0, v1}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->setScanTimeOut(J)Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->build()Lcom/clj/fastble/scan/BleScanRuleConfig;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isConnected()Z
    .locals 0

    .line 1325
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isConnecting()Z
    .locals 0

    .line 1121
    iget-boolean p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnecting:Z

    return p0
.end method

.method public final onBlueErrLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1207
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLogBuffer:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final onConnectResult(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1190
    iput-boolean v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnecting:Z

    if-nez p1, :cond_0

    .line 1192
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->disconnect(Lcom/clj/fastble/data/BleDevice;)V

    const/4 v0, 0x0

    .line 1193
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    .line 1195
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLogBuffer:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  \u8fde\u63a5\u7ed3\u679c\uff1a"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1197
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda18;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1316
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->onDestroy()V

    .line 1317
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1318
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->disBle()V

    .line 1319
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->disconnectAllDevice()V

    .line 1320
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->destroy()V

    .line 1321
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->unRegisterReceiver()V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1240
    const-string v1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 1242
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x5b36f014

    const/16 v5, 0xc

    const/16 v6, 0xa

    if-eq v3, v4, :cond_f

    const p2, -0x11f77b4b

    if-eq v3, p2, :cond_c

    const p2, 0x7e2cc189

    if-eq v3, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string p2, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_4

    :cond_3
    if-nez p1, :cond_4

    .line 1268
    const-string p0, "\u7ed1\u5b9a\u4e2d:context == null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 1272
    :cond_4
    const-string p2, "android.permission.BLUETOOTH_CONNECT"

    .line 1271
    invoke-static {p1, p2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    .line 1275
    const-string p0, "\u7ed1\u5b9a\u4e2d:\u672a\u83b7\u53d6\u5230\u6743\u9650"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    .line 1278
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    goto :goto_2

    .line 1279
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0xb

    if-ne p1, p2, :cond_8

    .line 1280
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u7ed1\u5b9a\u4e2d:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1281
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBluetoothBondListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;->onBonding()V

    return-void

    :cond_8
    :goto_2
    if-nez v0, :cond_9

    goto :goto_3

    .line 1284
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v5, :cond_a

    .line 1285
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u5df2\u7ed1\u5b9a:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1286
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBluetoothBondListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;->onBonded()V

    return-void

    :cond_a
    :goto_3
    if-nez v0, :cond_b

    goto/16 :goto_4

    .line 1289
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v6, :cond_15

    .line 1290
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u7ed1\u5b9a\u5931\u8d25:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1291
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBluetoothBondListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;->onBondNone()V

    return-void

    .line 1242
    :cond_c
    const-string p1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_4

    :cond_d
    if-eqz v1, :cond_e

    .line 1297
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_e
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnecting:Z

    if-nez p1, :cond_15

    .line 1298
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object p1

    const-string p2, "getApp(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getConnectedDevices(Landroid/content/Context;Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 1300
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->connectByBle(Lcom/clj/fastble/data/BleDevice;)V

    return-void

    .line 1242
    :cond_f
    const-string p1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_4

    .line 1244
    :cond_10
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v6, :cond_13

    if-eq p1, v5, :cond_11

    goto :goto_4

    .line 1246
    :cond_11
    const-string p1, "\u6536\u5230\u5e7f\u64adSTATE_ON\uff0c\u84dd\u7259\u6253\u5f00\uff0c"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1247
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBluetoothAdapterSwitchListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

    if-eqz p1, :cond_12

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;->isBlueOpen(Z)V

    .line 1248
    :cond_12
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance p2, Lcom/qjmotor/internation/utils/BluetoothOperate$onReceive$$inlined$schedule$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$onReceive$$inlined$schedule$1;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    check-cast p2, Ljava/util/TimerTask;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    .line 1257
    :cond_13
    const-string p1, "\u6536\u5230\u5e7f\u64adSTATE_OFF\uff0c\u84dd\u7259\u5173\u95ed\uff0c"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1258
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBluetoothAdapterSwitchListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

    if-eqz p1, :cond_14

    invoke-interface {p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;->isBlueOpen(Z)V

    .line 1259
    :cond_14
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onConnectResult(Z)V

    .line 1260
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->disBle()V

    .line 1261
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/clj/fastble/BleManager;->destroy()V

    :cond_15
    :goto_4
    return-void
.end method

.method public final onScanResult(Z)V
    .locals 3

    .line 1160
    iput-boolean p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnecting:Z

    .line 1161
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLogBuffer:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  \u626b\u63cf\u7ed3\u679c\uff1a"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1163
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda25;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onScanStarted()V
    .locals 3

    .line 1128
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLogBuffer:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  \u5f00\u59cb\u626b\u63cf\u84dd\u7259\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1130
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda17;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 4

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1144
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLogBuffer:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  \u641c\u7d22\u5230\u84dd\u7259\uff1a"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1146
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onStartConnect()V
    .locals 3

    const/4 v0, 0x1

    .line 1173
    iput-boolean v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnecting:Z

    .line 1174
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLogBuffer:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  \u5f00\u59cb\u8fde\u63a5\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1176
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda8;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final openMobilePanel()V
    .locals 4

    .line 922
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleControlType;->MobilePanel:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 923
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleControlType;->MobilePanel:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v3, "01"

    invoke-virtual {v1, v2, v3}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->getData(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 924
    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleControlType;->MobilePanel:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v3, ""

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final queryAtmosphereLightsSetControl(Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setQueryAtmosphereLightsResult(Lkotlin/jvm/functions/Function3;)V

    .line 1011
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->QueryAtmosphereLights:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    return-void
.end method

.method public final queryAutoParkControl(Lkotlin/jvm/functions/Function4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setQueryOtherParameterSetCallBack(Lkotlin/jvm/functions/Function4;)V

    .line 986
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->QueryAutoPark:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    return-void
.end method

.method public final queryDefendInfo(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qjmotor/internation/bean/motor/MotorDefendBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda26;

    invoke-direct {v1, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setDefendStatusCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 918
    sget-object v3, Lcom/qjmotor/internation/bean/motor/BleControlType;->QueryDefend:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final queryGearControl(Lkotlin/jvm/functions/Function4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda19;

    invoke-direct {v1, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setQueryGearSetCallBack(Lkotlin/jvm/functions/Function4;)V

    .line 966
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->QueryGear:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    return-void
.end method

.method public final queryMac(Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda20;

    invoke-direct {v1, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setQueryMacCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 941
    sget-object v3, Lcom/qjmotor/internation/bean/motor/BleControlType;->QueryMac:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final queryParameterSetAll()V
    .locals 6

    .line 934
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleControlType;->QueryParameterSet:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final registerBondReceiver(Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;)V
    .locals 1

    const-string v0, "bluetoothBondListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1373
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBluetoothBondListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;

    return-void
.end method

.method public final registerReceiver(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1211
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    .line 1212
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mApplication:Landroid/app/Application;

    .line 1213
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1214
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1215
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1216
    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1218
    check-cast p0, Landroid/content/BroadcastReceiver;

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final removeBlueConnectListener(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1359
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1360
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final removeBlueOperateListener(Ljava/lang/String;)V
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1369
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeBlueOperateListener(Ljava/lang/String;)V

    return-void
.end method

.method public final removeBluetoothAdapterSwitchListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1348
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBluetoothAdapterSwitchListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

    return-void
.end method

.method public final scanBle(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bleName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    const-string p0, "\u6b63\u5728\u626b\u63cf\u6216\u8005\u8fde\u63a5\uff0c\u4e0d\u518d\u626b\u63cf\u4e86"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mLogBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 134
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->isSupportBle()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 135
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getScanRule(Ljava/lang/String;)Lcom/clj/fastble/scan/BleScanRuleConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->initScanRule(Lcom/clj/fastble/scan/BleScanRuleConfig;)V

    .line 136
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->registerReceiver(Landroid/app/Activity;)V

    .line 137
    iput-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    .line 138
    iput-object p3, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBlePresetKey:Ljava/lang/String;

    .line 139
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/fastble/BleManager;->isBlueEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 140
    invoke-direct {p0, p2, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->scanBle(Ljava/lang/String;Z)V

    return-void

    .line 142
    :cond_1
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->openBluetooth()V

    :cond_2
    return-void
.end method

.method public final sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V
    .locals 7

    const-string v0, "controlType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 790
    invoke-static/range {v1 .. v6}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendControlNfc(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 847
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->NFCOn:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    return-void

    .line 849
    :cond_0
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->NFCOff:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    return-void
.end method

.method public final sendDefendControl(Lcom/qjmotor/internation/bean/motor/MotorDefendBean;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/bean/motor/MotorDefendBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "defendBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda22;

    invoke-direct {v1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setDefendControlCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 825
    sget-object p2, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->Defend:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p2, v0}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object p2

    .line 826
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->setDefend(Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)Ljava/lang/String;

    move-result-object p1

    .line 827
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->Defend:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v1, ""

    invoke-direct {p0, v0, p2, p1, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sendDefendControl(ZILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda11;

    invoke-direct {v1, p3}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setDefendControlCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 837
    sget-object p3, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->Defend:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p3, v0}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object p3

    .line 838
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    new-instance v1, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    const-string v5, ""

    const-string v6, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->setDefend(Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)Ljava/lang/String;

    move-result-object p1

    .line 839
    sget-object p2, Lcom/qjmotor/internation/bean/motor/BleControlType;->Defend:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v0, ""

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sendQueryNfcOpenState(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setNfcControlCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 860
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->NFCOpenStatus:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    return-void
.end method

.method public final sendVehicleInspection(Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setVehicleInspectionCallback(Lkotlin/jvm/functions/Function2;)V

    .line 815
    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleControlType;->VehicleInspection:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final setBlueDataSwitch(ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda5;

    invoke-direct {v1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setOnlyBleDataCallBack(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    .line 946
    const-string p1, "01"

    goto :goto_0

    :cond_0
    const-string p1, "00"

    :goto_0
    move-object v2, p1

    .line 947
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleControlType;->BlueDataSwitch:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final setMBleDevice(Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    return-void
.end method

.method public final setOtaTask(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleControlType;->OTATask:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 798
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    invoke-virtual {v1, p1, p2, p3}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->sendOtaTask(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 799
    sget-object p2, Lcom/qjmotor/internation/bean/motor/BleControlType;->OTATask:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string p3, ""

    invoke-direct {p0, p2, v0, p1, p3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startHearBeat()V
    .locals 4

    .line 777
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda12;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final stopScan()V
    .locals 1

    .line 184
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/clj/fastble/BleManager;->getScanSate()Lcom/clj/fastble/data/BleScanState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/clj/fastble/data/BleScanState;->getCode()I

    move-result p0

    sget-object v0, Lcom/clj/fastble/data/BleScanState;->STATE_SCANNING:Lcom/clj/fastble/data/BleScanState;

    invoke-virtual {v0}, Lcom/clj/fastble/data/BleScanState;->getCode()I

    move-result v0

    if-ne p0, v0, :cond_0

    .line 185
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/clj/fastble/BleManager;->cancelScan()V

    :cond_0
    return-void
.end method

.method public final unRegisterBondReceiver()V
    .locals 1

    const/4 v0, 0x0

    .line 1377
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBluetoothBondListener:Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;

    return-void
.end method

.method public final unRegisterReceiver()V
    .locals 2

    .line 1223
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mApplication:Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 1225
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 1226
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mApplication:Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1228
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final writeAtmosphereLightsSetControl(IILkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda15;

    invoke-direct {v1, p3, p2, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function3;II)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setOtherParameterSetCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 999
    sget-object p3, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->AtmosphereLights:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p3, v0}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object p3

    .line 1000
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    invoke-virtual {v0, p1, p2}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->setAtmosphereLights(II)Ljava/lang/String;

    move-result-object p1

    .line 1001
    sget-object p2, Lcom/qjmotor/internation/bean/motor/BleControlType;->AtmosphereLights:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v0, ""

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeAutoParkControl(IILkotlin/jvm/functions/Function4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda3;

    invoke-direct {v1, p3, p1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function4;II)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setOtherParameterSetCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 976
    sget-object p3, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->SetAutoPark:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p3, v0}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object p3

    .line 977
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    invoke-virtual {v0, p1, p2}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->setAutoPark(II)Ljava/lang/String;

    move-result-object p1

    .line 978
    sget-object p2, Lcom/qjmotor/internation/bean/motor/BleControlType;->SetAutoPark:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v0, ""

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeBlueCacheControl(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlCacheBean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "controlList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheControlCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    iput-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlCallBack:Lkotlin/jvm/functions/Function2;

    .line 1031
    iget-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 1032
    iget-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1033
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u83b7\u53d6\u84dd\u7259\u7f13\u5b58\u6307\u4ee4\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1034
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1035
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mCacheControlList:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/motor/ControlCacheBean;

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeBlueCacheControl(Lcom/qjmotor/internation/bean/motor/ControlCacheBean;)V

    :cond_0
    return-void
.end method

.method public final writeGearControl(IILkotlin/jvm/functions/Function4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda23;

    invoke-direct {v1, p3, p1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function4;II)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setOtherParameterSetCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 957
    sget-object p3, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->SetGear:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p3, v0}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object p3

    .line 958
    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    invoke-virtual {v0, p1, p2}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->setGear(II)Ljava/lang/String;

    move-result-object p1

    .line 959
    sget-object p2, Lcom/qjmotor/internation/bean/motor/BleControlType;->SetGear:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const-string v0, ""

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeOtaData([B)V
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-nez v0, :cond_0

    .line 735
    const-string p0, "\u84dd\u7259\u672a\u8fde\u63a5"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 738
    :cond_0
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    .line 739
    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 740
    new-instance p0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeOtaData$1;

    invoke-direct {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$writeOtaData$1;-><init>()V

    move-object v6, p0

    check-cast v6, Lcom/clj/fastble/callback/BleWriteCallback;

    .line 738
    const-string v2, "0000fff0-0000-1000-8000-00805F9B34FB"

    const-string v3, "0000fff6-0000-1000-8000-00805F9B34FB"

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, Lcom/clj/fastble/BleManager;->write(Lcom/clj/fastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BZLcom/clj/fastble/callback/BleWriteCallback;)V

    return-void
.end method

.method public final writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "controlKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    const-string v0, "null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 898
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p0, v0, p1, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 900
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda1;

    invoke-direct {v1, p3}, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setParameterSetCallBack(Lkotlin/jvm/functions/Function4;)V

    const/16 p3, 0x10

    .line 906
    invoke-static {p3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "0"

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    .line 910
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleControlType;->ParameterSet:Lcom/qjmotor/internation/bean/motor/BleControlType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
